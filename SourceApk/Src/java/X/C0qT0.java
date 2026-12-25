package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.media.ExifInterface;
import android.util.Base64;
import com.bytedance.android.live.kyc.KYCCameraActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0qT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qT0<T> implements 0ION {
    public final /* synthetic */ KYCCameraActivity LL;
    public final /* synthetic */ List<byte[]> LLJJIJI;

    public C0qT0(KYCCameraActivity kYCCameraActivity, List<byte[]> list) {
        this.LL = kYCCameraActivity;
        this.LLJJIJI = list;
    }

    public final void subscribe(0IOL<List<Pair<String, String>>> r19) throws Throwable {
        String absolutePath;
        BufferedOutputStream bufferedOutputStream;
        KYCCameraActivity kYCCameraActivity = this.LL;
        List<byte[]> list = this.LLJJIJI;
        kYCCameraActivity.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (true) {
            String str = "";
            BufferedOutputStream bufferedOutputStream2 = null;
            if (!it2.hasNext()) {
                break;
            }
            byte[] bArr = (byte[]) it2.next();
            String fullPath = 0HGx.KYC_UPLOAD_FILES.getFullPath();
            02xh r1 = new 02xh(fullPath);
            if (!r1.exists()) {
                r1.mkdirs();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("KYCTempFile");
            sbLIZ.append(System.currentTimeMillis());
            try {
                try {
                    File fileCreateTempFile = File.createTempFile(02y4.LIZIZ(sbLIZ), ".jpg", new 02xh(fullPath));
                    try {
                        03BB r2 = new 03BB(fileCreateTempFile);
                        try {
                            bufferedOutputStream = new BufferedOutputStream(r2);
                            try {
                                bufferedOutputStream.write(bArr);
                                bufferedOutputStream.flush();
                                r2.close();
                            } catch (Exception unused) {
                                bufferedOutputStream2 = bufferedOutputStream;
                                r2.close();
                                if (bufferedOutputStream2 != null) {
                                    bufferedOutputStream = bufferedOutputStream2;
                                    bufferedOutputStream.close();
                                }
                                if (fileCreateTempFile == null) {
                                }
                                arrayList.add(str);
                            } catch (Throwable th) {
                                th = th;
                                bufferedOutputStream2 = bufferedOutputStream;
                                try {
                                    r2.close();
                                    if (bufferedOutputStream2 == null) {
                                        throw th;
                                    }
                                    bufferedOutputStream2.close();
                                    throw th;
                                } catch (Exception unused2) {
                                    throw th;
                                }
                            }
                        } catch (Exception unused3) {
                        } catch (Throwable th2) {
                            th = th2;
                        }
                        bufferedOutputStream.close();
                    } catch (Exception unused4) {
                    }
                    if (fileCreateTempFile == null && (absolutePath = fileCreateTempFile.getAbsolutePath()) != null) {
                        str = absolutePath;
                    }
                } catch (Exception unused5) {
                }
                arrayList.add(str);
            } catch (Throwable th3) {
                throw th3;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (true) {
            int i = 0;
            if (!it3.hasNext()) {
                break;
            }
            String str2 = (String) it3.next();
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str2);
            try {
                int iLJJLL = 03Ir.LJJLL(new ExifInterface(str2), 1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYF4JopQECwWJY0SLc3bQ+OJC4JBWrp+6BW31/PD4XxPO3Mo01YdheJxrtclG2bldK3bCsEQU1mVNyptgzg2L6sg==", (String[]) null));
                if (iLJJLL == 3) {
                    i = 180;
                } else if (iLJJLL == 6) {
                    i = 90;
                } else if (iLJJLL == 8) {
                    i = 270;
                }
            } catch (IOException unused6) {
            }
            Matrix matrix = new Matrix();
            matrix.postRotate(i);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
            arrayList3.add(byteArrayOutputStream.toByteArray());
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            byte[] bArr2 = (byte[]) it4.next();
            int iIndexOf = arrayList3.indexOf(bArr2);
            Object obj = (iIndexOf < 0 || iIndexOf >= arrayList.size()) ? "" : ListProtector.get(arrayList, iIndexOf);
            String strEncodeToString = Base64.encodeToString(bArr2, 0);
            if (strEncodeToString != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("data:image/jpg;base64,");
                sbLIZ2.append(strEncodeToString);
                arrayList2.add(new Pair(obj, 02y4.LIZIZ(sbLIZ2)));
            }
        }
        r19.onSuccess(arrayList2);
    }
}
