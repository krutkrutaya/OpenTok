package X;

import android.app.Application;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.ExifInterface;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.LruCache;
import android.webkit.MimeTypeMap;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import ib8.b3;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.channels.FileChannel;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.04Nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C042804Nt {
    public static final C042804Nt LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final C04O3 LIZJ;
    public static C04OK LIZLLL;
    public static InterfaceC041904Nk LJ;
    public static final String[] LJFF;
    public static final String[] LJI;
    public static InterfaceC050504Qs LJII;
    public static final LruCache<String, String> LJIIIIZZ;
    public static final LruCache<String, String> LJIIIZ;
    public static final LruCache<String, Boolean> LJIIJ;
    public static final LruCache<String, Boolean> LJIIJJI;
    public static final Object LJIIL;
    public static final ConcurrentHashMap<String, 0XsT> LJIILIIL;
    public static final String LJIILJJIL;
    public static boolean LJIILL;
    public static boolean LJIILLIIL;
    public static boolean LJIIZILJ;
    public static final byte[] LJIJ;
    public static final byte[] LJIJI;

    static {
        03US r4 = new 03US(C042804Nt.class, "application", "getApplication()Landroid/app/Application;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C042804Nt();
        LIZJ = new C04O3(new C04O7());
        LJFF = new String[]{"png", "jpg", "jpeg", "bmp", "heif", "heic", "ico", "dng"};
        LJI = new String[]{"gif", "webp"};
        LJIIIIZZ = new LruCache<>(200);
        LJIIIZ = new LruCache<>(200);
        LJIIJ = new LruCache<>(200);
        LJIIJJI = new LruCache<>(50);
        LJIIL = new Object();
        LJIILIIL = new ConcurrentHashMap<>();
        LJIILJJIL = "MIME_TYPE_NULL_VALUE";
        LJIJ = new byte[]{82, 73, 70, 70};
        LJIJI = new byte[]{87, 69, 66, 80};
    }

    public static int LIZ(BitmapFactory.Options options, int i, int i2) {
        Pair pair = new Pair(Integer.valueOf(options.outHeight), Integer.valueOf(options.outWidth));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        int i3 = 1;
        if (iIntValue > i2 || iIntValue2 > i) {
            int i4 = iIntValue / 2;
            int i5 = iIntValue2 / 2;
            while (i4 / i3 >= i2 && i5 / i3 >= i) {
                i3 *= 2;
            }
        }
        return i3;
    }

    public static final boolean LIZIZ(String str) {
        if (str != null) {
            for (String str2 : LJFF) {
                if (c0.LJJIJIIJI(str, str2, true)) {
                    return true;
                }
            }
            for (String str3 : LJI) {
                if (c0.LJJIJIIJI(str, str3, true)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZJ(FileInputStream fileInputStream, FileOutputStream fileOutputStream) throws Throwable {
        FileChannel fileChannel;
        FileChannel fileChannel2;
        FileChannel channel = null;
        try {
            FileChannel channel2 = fileInputStream.getChannel();
            try {
                channel = fileOutputStream.getChannel();
                if (channel2 != null) {
                    channel2.transferTo(0L, channel2.size(), channel);
                }
                try {
                    fileInputStream.close();
                    if (channel2 != null) {
                        channel2.close();
                    }
                    fileOutputStream.close();
                    if (channel == null) {
                        return true;
                    }
                    channel.close();
                    return true;
                } catch (Exception unused) {
                    return false;
                }
            } catch (Exception unused2) {
                fileChannel2 = channel;
                channel = channel2;
                try {
                    fileInputStream.close();
                    if (channel != null) {
                        channel.close();
                    }
                    fileOutputStream.close();
                    if (fileChannel2 != null) {
                        fileChannel2.close();
                    }
                } catch (Exception unused3) {
                }
                return false;
            } catch (Throwable th) {
                th = th;
                fileChannel = channel;
                channel = channel2;
                try {
                    fileInputStream.close();
                    if (channel != null) {
                        channel.close();
                    }
                    fileOutputStream.close();
                    if (fileChannel != null) {
                        fileChannel.close();
                    }
                    throw th;
                } catch (Exception unused4) {
                    return false;
                }
            }
        } catch (Exception unused5) {
            fileChannel2 = null;
        } catch (Throwable th2) {
            th = th2;
            fileChannel = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x009d A[Catch: Exception -> 0x00a2, TRY_LEAVE, TryCatch #9 {Exception -> 0x00a2, blocks: (B:46:0x0098, B:48:0x009d), top: B:65:0x0098 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0098 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZLLL(java.lang.String r9, java.lang.String r10) throws java.lang.Throwable {
        /*
            r7 = 0
            if (r9 == 0) goto La3
            int r0 = r9.length()
            if (r0 == 0) goto La3
            if (r10 == 0) goto La3
            int r0 = r10.length()
            if (r0 == 0) goto La3
            boolean r0 = X.0BmN.LIZJ(r9)
            if (r0 != 0) goto L18
            return r7
        L18:
            r8 = 0
            java.io.FileInputStream r2 = LJJIFFI(r7, r9)     // Catch: java.lang.Exception -> L42 java.lang.Throwable -> La1
            X.03BB r1 = new X.03BB     // Catch: java.lang.Exception -> L3e java.lang.Throwable -> L93
            r1.<init>(r10)     // Catch: java.lang.Exception -> L3e java.lang.Throwable -> L93
            if (r2 != 0) goto L28
            r1.close()     // Catch: java.lang.Exception -> L27
        L27:
            return r7
        L28:
            X.04Nt r0 = X.C042804Nt.LIZ     // Catch: java.lang.Throwable -> L38 java.lang.Exception -> L3b
            r0.getClass()     // Catch: java.lang.Throwable -> L38 java.lang.Exception -> L3b
            boolean r0 = LIZJ(r2, r1)     // Catch: java.lang.Throwable -> L38 java.lang.Exception -> L3b
            r2.close()     // Catch: java.lang.Exception -> L37
            r1.close()     // Catch: java.lang.Exception -> L37
        L37:
            return r0
        L38:
            r0 = move-exception
            r8 = r1
            goto L94
        L3b:
            r6 = move-exception
            r8 = r1
            goto L3f
        L3e:
            r6 = move-exception
        L3f:
            r5 = r8
            r8 = r2
            goto L44
        L42:
            r6 = move-exception
            r5 = r8
        L44:
            X.04OK r2 = X.C042804Nt.LIZLLL     // Catch: java.lang.Throwable -> L91
            java.lang.String r4 = ", "
            java.lang.String r3 = "path:"
            if (r2 == 0) goto L66
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L91
            r1.append(r3)     // Catch: java.lang.Throwable -> L91
            r1.append(r9)     // Catch: java.lang.Throwable -> L91
            r1.append(r4)     // Catch: java.lang.Throwable -> L91
            java.lang.String r0 = android.util.Log.getStackTraceString(r6)     // Catch: java.lang.Throwable -> L91
            r1.append(r0)     // Catch: java.lang.Throwable -> L91
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L91
            r2.LIZIZ()     // Catch: java.lang.Throwable -> L91
        L66:
            X.04OK r2 = X.C042804Nt.LIZLLL     // Catch: java.lang.Throwable -> L91
            if (r2 == 0) goto L86
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L91
            r1.append(r3)     // Catch: java.lang.Throwable -> L91
            r1.append(r9)     // Catch: java.lang.Throwable -> L91
            r1.append(r4)     // Catch: java.lang.Throwable -> L91
            java.lang.String r0 = android.util.Log.getStackTraceString(r6)     // Catch: java.lang.Throwable -> L91
            r1.append(r0)     // Catch: java.lang.Throwable -> L91
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L91
            r0 = 6
            r2.LIZ(r0, r1)     // Catch: java.lang.Throwable -> L91
        L86:
            if (r8 == 0) goto L8b
            r8.close()     // Catch: java.lang.Exception -> L90
        L8b:
            if (r5 == 0) goto L90
            r5.close()     // Catch: java.lang.Exception -> L90
        L90:
            return r7
        L91:
            r0 = move-exception
            goto L96
        L93:
            r0 = move-exception
        L94:
            r5 = r8
            r8 = r2
        L96:
            if (r8 == 0) goto L9b
            r8.close()     // Catch: java.lang.Exception -> La2
        L9b:
            if (r5 == 0) goto La2
            r5.close()     // Catch: java.lang.Exception -> La2
            throw r0
        La1:
            r0 = move-exception
        La2:
            throw r0
        La3:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C042804Nt.LIZLLL(java.lang.String, java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.graphics.Bitmap LJ(java.lang.String r9, android.graphics.BitmapFactory.Options r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C042804Nt.LJ(java.lang.String, android.graphics.BitmapFactory$Options):android.graphics.Bitmap");
    }

    public static final void LJFF(String str, BitmapFactory.Options options) throws Throwable {
        0XsT r2;
        if (LJIILLIIL) {
            LIZ.getClass();
            if (str != null && !c0.LJJJJJ(str) && options.inJustDecodeBounds && (r2 = LJIILIIL.get(str)) != null) {
                options.inJustDecodeBounds = true;
                options.outWidth = r2.LIZ;
                options.outHeight = r2.LIZIZ;
                options.outMimeType = Intrinsics.LJI(r2.LIZJ, LJIILJJIL) ? null : r2.LIZJ;
                return;
            }
        }
        LJ(str, options);
    }

    public static final Bitmap LJI(int i, String str) throws Throwable {
        Pair pair;
        if (str == null) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        LJFF(str, options);
        Pair pair2 = new Pair(Integer.valueOf(options.outWidth), Integer.valueOf(options.outHeight));
        int iIntValue = ((Number) pair2.getFirst()).intValue();
        int iIntValue2 = ((Number) pair2.getSecond()).intValue();
        if (iIntValue <= 0 || iIntValue2 <= 0) {
            return null;
        }
        if (iIntValue >= iIntValue2) {
            Integer numValueOf = Integer.valueOf(i);
            int iLIZIZ = C264605Bb.LIZIZ((iIntValue2 * i) / iIntValue);
            if (iLIZIZ < 1) {
                iLIZIZ = 1;
            }
            pair = new Pair(numValueOf, Integer.valueOf(iLIZIZ));
        } else {
            int iLIZIZ2 = C264605Bb.LIZIZ((iIntValue * i) / iIntValue2);
            if (iLIZIZ2 < 1) {
                iLIZIZ2 = 1;
            }
            pair = new Pair(Integer.valueOf(iLIZIZ2), Integer.valueOf(i));
        }
        int iIntValue3 = ((Number) pair.getFirst()).intValue();
        int iIntValue4 = ((Number) pair.getSecond()).intValue();
        LIZ.getClass();
        int iLIZ = LIZ(options, iIntValue3, iIntValue4);
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = iLIZ;
        options2.inPreferredConfig = Bitmap.Config.RGB_565;
        options2.inJustDecodeBounds = false;
        Bitmap bitmapLJ = LJ(str, options2);
        return bitmapLJ != null ? (bitmapLJ.getWidth() == iIntValue3 && bitmapLJ.getHeight() == iIntValue4) ? bitmapLJ : Bitmap.createScaledBitmap(bitmapLJ, iIntValue3, iIntValue4, true) : bitmapLJ;
    }

    public static String LJIIIZ(Context context, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.q2(context).getAbsolutePath());
        sbLIZ.append("/tools/temMedia/");
        sbLIZ.append(str.hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final long LJIIJ(String str) {
        LJJIL();
        try {
            return LJJIJ(str) ? 015Q.LJII(LIZ.LJIIIIZZ(), UriProtector.parse(str)) : new 02xh(str).length();
        } catch (Exception unused) {
            return 0L;
        }
    }

    public static final String LJIIJJI(Context context, String str) {
        if (str != null && LJJIJ(str)) {
            LIZ.getClass();
            String strLJIIIZ = LJIIIZ(context, str);
            if (LIZLLL(str, strLJIIIZ)) {
                return strLJIIIZ;
            }
            C04OK c04ok = LIZLLL;
            if (c04ok != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("copy file failed path:");
                sbLIZ.append(strLJIIIZ);
                c04ok.LIZ(-1, 02y4.LIZIZ(sbLIZ));
                return str;
            }
        }
        return str;
    }

    public static final String LJIILIIL(String str) {
        if (c0.LJJIJIIJI(str, "image", true)) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"image/"}, 0, 6);
            return listLJJLIIIJLLLLLLLZ.size() > 1 ? (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1) : "";
        }
        if (!c0.LJJIJIIJI(str, "video", true)) {
            return "";
        }
        List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"video/"}, 0, 6);
        return listLJJLIIIJLLLLLLLZ2.size() > 1 ? (String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 1) : "";
    }

    public static final Uri LJIILJJIL(String str) {
        if (LJJIJ(str)) {
            return UriProtector.parse(str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(str);
        return UriProtector.parse(02y4.LIZIZ(sbLIZ));
    }

    public static final Uri LJIILL(String str) {
        if (LJJIJ(str)) {
            return UriProtector.parse(str);
        }
        if (str.length() != 0) {
            return Uri.fromFile(new 02xh(str));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(str);
        return UriProtector.parse(02y4.LIZIZ(sbLIZ));
    }

    public static final ExifInterface LJIILLIIL(String str) {
        LJJIL();
        try {
            if (!LJJIJ(str) || Build.VERSION.SDK_INT < 24) {
                if (str != null) {
                    return new ExifInterface(str);
                }
                return null;
            }
            if (!0ten.LIZ()) {
                Application applicationLJIIIIZZ = LIZ.LJIIIIZZ();
                return new ExifInterface(073T.LIZJ(applicationLJIIIIZZ.getContentResolver(), UriProtector.parse(str), "r").getFileDescriptor());
            }
            Application applicationLJIIIIZZ2 = LIZ.LJIIIIZZ();
            ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(applicationLJIIIIZZ2.getContentResolver(), UriProtector.parse(str), "r");
            try {
                ExifInterface exifInterface = new ExifInterface(parcelFileDescriptorLIZJ.getFileDescriptor());
                C056Q.LIZ(parcelFileDescriptorLIZJ, null);
                return exifInterface;
            } finally {
            }
        } catch (Exception e) {
            C04OK c04ok = LIZLLL;
            if (c04ok != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("path:");
                sbLIZ.append(str);
                sbLIZ.append(", ");
                sbLIZ.append(Log.getStackTraceString(e));
                02y4.LIZIZ(sbLIZ);
                c04ok.LIZIZ();
            }
            C04OK c04ok2 = LIZLLL;
            if (c04ok2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("path:");
                sbLIZ2.append(str);
                sbLIZ2.append(", ");
                sbLIZ2.append(Log.getStackTraceString(e));
                c04ok2.LIZ(1, 02y4.LIZIZ(sbLIZ2));
            }
            return null;
        }
    }

    public static final b3 LJIIZILJ(String str) {
        LJJIL();
        try {
            String strLIZ = LJJIJ(str) ? 01DG.LIZ(LIZ.LJIIIIZZ(), UriProtector.parse(str)) : str;
            if (strLIZ != null) {
                return new b3(strLIZ);
            }
            return null;
        } catch (Exception e) {
            C04OK c04ok = LIZLLL;
            if (c04ok != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("path:");
                sbLIZ.append(str);
                sbLIZ.append(", ");
                sbLIZ.append(Log.getStackTraceString(e));
                02y4.LIZIZ(sbLIZ);
                c04ok.LIZIZ();
            }
            C04OK c04ok2 = LIZLLL;
            if (c04ok2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("path:");
                sbLIZ2.append(str);
                sbLIZ2.append(", ");
                sbLIZ2.append(Log.getStackTraceString(e));
                c04ok2.LIZ(1, 02y4.LIZIZ(sbLIZ2));
                return null;
            }
            return null;
        } catch (OutOfMemoryError unused) {
            C04OK c04ok3 = LIZLLL;
            if (c04ok3 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("path: ");
                sbLIZ3.append(str);
                sbLIZ3.append(", out of memory error");
                02y4.LIZIZ(sbLIZ3);
                c04ok3.LIZIZ();
            }
            C04OK c04ok4 = LIZLLL;
            if (c04ok4 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("path: ");
                sbLIZ4.append(str);
                sbLIZ4.append(", out of memory error");
                c04ok4.LIZ(2, 02y4.LIZIZ(sbLIZ4));
            }
            return null;
        }
    }

    public static final 00pG LJIJ(String str) {
        Application applicationLJIIIIZZ = LIZ.LJIIIIZZ();
        C04OK c04ok = LIZLLL;
        LJJIL();
        try {
            String strLIZ = LJJIJ(str) ? 01DG.LIZ(applicationLJIIIIZZ, UriProtector.parse(str)) : str;
            if (strLIZ != null) {
                return new 00pG(strLIZ);
            }
            return null;
        } catch (Exception e) {
            if (c04ok != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("path:");
                sbLIZ.append(str);
                sbLIZ.append(", ");
                sbLIZ.append(Log.getStackTraceString(e));
                02y4.LIZIZ(sbLIZ);
                c04ok.LIZIZ();
            }
            if (c04ok == null) {
                return null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("path:");
            sbLIZ2.append(str);
            sbLIZ2.append(", ");
            sbLIZ2.append(Log.getStackTraceString(e));
            c04ok.LIZ(1, 02y4.LIZIZ(sbLIZ2));
            return null;
        } catch (OutOfMemoryError unused) {
            if (c04ok != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("path: ");
                sbLIZ3.append(str);
                sbLIZ3.append(", out of memory error");
                02y4.LIZIZ(sbLIZ3);
                c04ok.LIZIZ();
            }
            if (c04ok == null) {
                return null;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("path: ");
            sbLIZ4.append(str);
            sbLIZ4.append(", out of memory error");
            c04ok.LIZ(2, 02y4.LIZIZ(sbLIZ4));
            return null;
        }
    }

    public static final String LJIJI(MediaModel mediaModel) {
        if (mediaModel == null) {
            return "";
        }
        if (!LJJIJ(mediaModel.LJFF()) || mediaModel.relativePath == null) {
            String str = mediaModel.mediaPickerAbsolutePath;
            return str == null ? mediaModel.LJFF() : str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.X3().getPath());
        sbLIZ.append(File.separator);
        sbLIZ.append(mediaModel.relativePath);
        sbLIZ.append(mediaModel.fileName);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJIJJ(String str) {
        LJJIL();
        if (str == null) {
            return "";
        }
        try {
            return LJJIJ(str) ? LIZ.LJJII(str) : MimeTypeMap.getSingleton().getMimeTypeFromExtension(LJIL(str, false));
        } catch (Exception unused) {
            return "";
        }
    }

    public static final String LJIJJLI(String str, BitmapFactory.Options options) {
        String str2;
        String str3 = "";
        if (LJIILL) {
            if (!(str == null || c0.LJJJJJ(str)) && (str2 = LJIIIZ.get(str)) != null) {
                str3 = str2;
            }
        }
        String str4 = LJIILJJIL;
        if (Intrinsics.LJI(str3, str4)) {
            return null;
        }
        if (!c0.LJJJJJ(str3)) {
            return str3;
        }
        if (options == null) {
            try {
                options = new BitmapFactory.Options();
            } catch (Throwable unused) {
                return null;
            }
        }
        options.inJustDecodeBounds = true;
        LJFF(str, options);
        if (LJIILL) {
            if (!(str == null || c0.LJJJJJ(str))) {
                LruCache<String, String> lruCache = LJIIIZ;
                String str5 = options.outMimeType;
                if (str5 != null) {
                    str4 = str5;
                }
                lruCache.put(str, str4);
            }
        }
        return options.outMimeType;
    }

    public static final String LJIL(String str, boolean z) throws SecurityException, IOException, IllegalArgumentException {
        String strSubstring;
        String strLJ;
        LJJIL();
        if (LJJIJ(str)) {
            String strLJJII = LIZ.LJJII(str);
            if (z) {
                if (c0.LJJIJIIJI(strLJJII, "image", false)) {
                    strLJJII = LJIJJLI(str, null);
                    if (strLJJII == null) {
                        strLJJII = "";
                    }
                } else if (c0.LJJIJIIJI(strLJJII, "video", false)) {
                    MediaMetadataRetriever mediaMetadataRetrieverLJJI = LJJI(str);
                    strLJJII = 1WRi.LJ(mediaMetadataRetrieverLJJI);
                    try {
                        mediaMetadataRetrieverLJJI.release();
                    } catch (Exception unused) {
                    }
                    if (strLJJII == null) {
                        strLJJII = "";
                    }
                    if (LJIILL && (!c0.LJJJJJ(strLJJII))) {
                        LJIIIZ.put(str, strLJJII);
                    }
                }
            }
            if (!TextUtils.isEmpty(strLJJII)) {
                return LJIILIIL(strLJJII);
            }
            C04OK c04ok = LIZLLL;
            if (c04ok == null) {
                return "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("file path:");
            sbLIZ.append(str);
            c04ok.LIZ(-10, 02y4.LIZIZ(sbLIZ));
            return "";
        }
        if (str != null) {
            try {
                strSubstring = str.substring(c0.LJJJJL(str, ni.v, 0, 6) + 1, str.length());
            } catch (Exception e) {
                C04OK c04ok2 = LIZLLL;
                if (c04ok2 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("path:");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", ");
                    sbLIZ2.append(Log.getStackTraceString(e));
                    02y4.LIZIZ(sbLIZ2);
                    c04ok2.LIZIZ();
                }
                C04OK c04ok3 = LIZLLL;
                if (c04ok3 != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("path:");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", ");
                    sbLIZ3.append(Log.getStackTraceString(e));
                    c04ok3.LIZ(5, 02y4.LIZIZ(sbLIZ3));
                }
                return "";
            }
        } else {
            strSubstring = "";
        }
        if (z) {
            if (LIZIZ(strSubstring)) {
                strLJ = LJIJJLI(str, null);
            } else {
                try {
                    strLJ = 1WRi.LJ(LJJI(str));
                } catch (Throwable unused2) {
                    strLJ = null;
                }
            }
            String strLJIILIIL = strLJ != null ? LJIILIIL(strLJ) : null;
            if (!TextUtils.isEmpty(strLJIILIIL)) {
                return strLJIILIIL;
            }
        }
        return strSubstring;
    }

    public static final MediaMetadataRetriever LJJI(String str) throws SecurityException, IllegalArgumentException {
        LJJIL();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            if (LJJIJ(str)) {
                mediaMetadataRetriever.setDataSource(LIZ.LJIIIIZZ(), UriProtector.parse(str));
                return mediaMetadataRetriever;
            }
            mediaMetadataRetriever.setDataSource(str);
            return mediaMetadataRetriever;
        } catch (Exception e) {
            C04OK c04ok = LIZLLL;
            if (c04ok != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("path:");
                sbLIZ.append(str);
                sbLIZ.append(", ");
                sbLIZ.append(Log.getStackTraceString(e));
                02y4.LIZIZ(sbLIZ);
                c04ok.LIZIZ();
            }
            C04OK c04ok2 = LIZLLL;
            if (c04ok2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("path:");
                sbLIZ2.append(str);
                sbLIZ2.append(", ");
                sbLIZ2.append(Log.getStackTraceString(e));
                c04ok2.LIZ(3, 02y4.LIZIZ(sbLIZ2));
            }
            return mediaMetadataRetriever;
        }
    }

    public static final FileInputStream LJJIFFI(int i, String str) {
        LJJIL();
        try {
            if (!LJJIJ(str)) {
                return new 02yC(str);
            }
            Application applicationLJIIIIZZ = LIZ.LJIIIIZZ();
            return new 02yC(073T.LIZJ(applicationLJIIIIZZ.getContentResolver(), UriProtector.parse(str), "r").getFileDescriptor());
        } catch (Exception e) {
            if ((e instanceof NullPointerException) && i <= 3) {
                return LJJIFFI(i + 1, str);
            }
            C04OK c04ok = LIZLLL;
            if (c04ok != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("path:");
                sbLIZ.append(str);
                sbLIZ.append(", ");
                sbLIZ.append(Log.getStackTraceString(e));
                02y4.LIZIZ(sbLIZ);
                c04ok.LIZIZ();
            }
            C04OK c04ok2 = LIZLLL;
            if (c04ok2 == null) {
                return null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("path:");
            sbLIZ2.append(str);
            sbLIZ2.append(", ");
            sbLIZ2.append(Log.getStackTraceString(e));
            c04ok2.LIZ(4, 02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public static final boolean LJJIII(String str, boolean z, BitmapFactory.Options options) {
        return z ? LIZIZ(LJIJJLI(str, options)) : LIZIZ(LJIL(str, false));
    }

    public static boolean LJJIIJZLJL(String str, boolean z) {
        if (!z) {
            return LJJIII(str, true, null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str == null ? "" : str);
        sbLIZ.append('|');
        sbLIZ.append(true);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Object obj = LJIIL;
        synchronized (obj) {
            LruCache<String, Boolean> lruCache = LJIIJJI;
            Boolean bool = lruCache.get(strLIZIZ);
            if (bool != null) {
                return bool.booleanValue();
            }
            boolean zLJJIII = LJJIII(str, true, null);
            synchronized (obj) {
                Boolean bool2 = lruCache.get(strLIZIZ);
                if (bool2 != null) {
                    return bool2.booleanValue();
                }
                lruCache.put(strLIZIZ, Boolean.valueOf(zLJJIII));
                return zLJJIII;
            }
        }
    }

    public static final boolean LJJIIZ(MediaModel mediaModel) {
        if (mediaModel == null) {
            return false;
        }
        if (LIZIZ(LJIL(mediaModel.LJFF(), false)) && LIZIZ(mediaModel.mimeType)) {
            return true;
        }
        return LJJIII(mediaModel.LJFF(), true, null);
    }

    public static final boolean LJJIIZI(final InterfaceC141110aid interfaceC141110aid, final String str, boolean z) {
        Boolean bool;
        if (LJIIZILJ && (bool = LJIIJ.get(str)) != null) {
            boolean zBooleanValue = bool.booleanValue();
            if (interfaceC141110aid == null) {
                return zBooleanValue;
            }
            interfaceC141110aid.LIZ(Boolean.valueOf(zBooleanValue));
            return false;
        }
        if (LJJIJ(str)) {
            LJJIL();
            if (interfaceC141110aid == null) {
                try {
                    boolean zLJIIJ = 015Q.LJIIJ(LIZ.LJIIIIZZ(), UriProtector.parse(str));
                    LJIIJ.put(str, Boolean.valueOf(zLJIIJ));
                    return zLJIIJ;
                } catch (Exception e) {
                    C04OK c04ok = LIZLLL;
                    if (c04ok != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("path:");
                        sbLIZ.append(str);
                        sbLIZ.append(", ");
                        sbLIZ.append(Log.getStackTraceString(e));
                        02y4.LIZIZ(sbLIZ);
                        c04ok.LIZIZ();
                    }
                    C04OK c04ok2 = LIZLLL;
                    if (c04ok2 == null) {
                        return false;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("path:");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", ");
                    sbLIZ2.append(Log.getStackTraceString(e));
                    c04ok2.LIZ(9, 02y4.LIZIZ(sbLIZ2));
                    return false;
                }
            }
            final C289605Kr c289605Kr = new C289605Kr();
            final Uri uri = UriProtector.parse(str);
            final 010M r9 = new 010M();
            010Q.LIZJ(new Callable() { // from class: X.0bPw
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    boolean zLJIIJ2;
                    02xm.LIZ("FileAdapterUtils@6392.isMediaUriExist$3");
                    try {
                        zLJIIJ2 = 015Q.LJIIJ(C042804Nt.LIZ.LJIIIIZZ(), uri);
                        C042804Nt.LJIIJ.put(str, Boolean.valueOf(zLJIIJ2));
                    } catch (Exception e2) {
                        C042804Nt.LIZ.getClass();
                        C04OK c04ok3 = C042804Nt.LIZLLL;
                        if (c04ok3 != null) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("path:");
                            sbLIZ3.append(str);
                            sbLIZ3.append(", ");
                            sbLIZ3.append(Log.getStackTraceString(e2));
                            02y4.LIZIZ(sbLIZ3);
                            c04ok3.LIZIZ();
                        }
                        C04OK c04ok4 = C042804Nt.LIZLLL;
                        if (c04ok4 != null) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("path:");
                            sbLIZ4.append(str);
                            sbLIZ4.append(", ");
                            sbLIZ4.append(Log.getStackTraceString(e2));
                            c04ok4.LIZ(9, 02y4.LIZIZ(sbLIZ4));
                        }
                        zLJIIJ2 = false;
                    }
                    Boolean boolValueOf = Boolean.valueOf(zLJIIJ2);
                    02xm.LIZIZ("FileAdapterUtils@6392.isMediaUriExist$3");
                    return boolValueOf;
                }
            }).LJ(new 010N() { // from class: X.0aic
                public final Object then(010Q r5) {
                    02xm.LIZ("FileAdapterUtils@6392.isMediaUriExist$4");
                    c289605Kr.element = true;
                    interfaceC141110aid.LIZ(Boolean.valueOf(Intrinsics.LJI(r5.LJIIL(), Boolean.TRUE)));
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("FileAdapterUtils@6392.isMediaUriExist$4");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, r9.LIZIZ());
            if (!z) {
                00fM.LJJZZI(100L, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0ajY
                    public final void LIZ() {
                        if (c289605Kr.element) {
                            return;
                        }
                        r9.LIZ();
                        String strLIZ = 01DG.LIZ(C042804Nt.LIZ.LJIIIIZZ(), uri);
                        if (strLIZ == null || strLIZ.length() == 0) {
                            LruCache<String, Boolean> lruCache = C042804Nt.LJIIJ;
                            String str2 = str;
                            Boolean bool2 = Boolean.FALSE;
                            lruCache.put(str2, bool2);
                            interfaceC141110aid.LIZ(bool2);
                            return;
                        }
                        InterfaceC141110aid interfaceC141110aid2 = interfaceC141110aid;
                        Boolean boolValueOf = Boolean.valueOf(new 02xh(strLIZ).exists());
                        C042804Nt.LJIIJ.put(str, Boolean.valueOf(boolValueOf.booleanValue()));
                        interfaceC141110aid2.LIZ(boolValueOf);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("FileAdapterUtils@6392.isMediaUriExist$5");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("FileAdapterUtils@6392.isMediaUriExist$5");
                        }
                        02xm.LIZIZ("FileAdapterUtils@6392.isMediaUriExist$5");
                    }
                });
            }
        }
        return false;
    }

    public static final boolean LJJIJ(String str) {
        Uri uri;
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            uri = UriProtector.parse(str);
        } catch (Exception e) {
            C04OK c04ok = LIZLLL;
            if (c04ok != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("path:");
                sbLIZ.append(str);
                sbLIZ.append(", ");
                sbLIZ.append(Log.getStackTraceString(e));
                02y4.LIZIZ(sbLIZ);
                c04ok.LIZIZ();
            }
            C04OK c04ok2 = LIZLLL;
            if (c04ok2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("path:");
                sbLIZ2.append(str);
                sbLIZ2.append(", ");
                sbLIZ2.append(Log.getStackTraceString(e));
                c04ok2.LIZ(0, 02y4.LIZIZ(sbLIZ2));
            }
        }
        return Intrinsics.LJI("content", uri != null ? uri.getScheme() : null);
    }

    public static final boolean LJJIJIIJIL() {
        InterfaceC041904Nk interfaceC041904Nk = LJ;
        if (interfaceC041904Nk != null) {
            return interfaceC041904Nk.LIZ();
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e1, code lost:
    
        if (r7 != null) goto L61;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.net.Uri LJJIJIL(android.content.Context r9, java.lang.String r10, java.lang.String r11, boolean r12, java.lang.String r13, int r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C042804Nt.LJJIJIL(android.content.Context, java.lang.String, java.lang.String, boolean, java.lang.String, int):android.net.Uri");
    }

    public static void LJJIJL(boolean z) {
        if (LJIIZILJ != z) {
            LJIIZILJ = z;
            LJIIJ.evictAll();
        }
    }

    public static void LJJIJLIJ(boolean z) {
        LJIILL = z;
        LJIIIIZZ.evictAll();
        LJIIIZ.evictAll();
    }

    public static final void LJJIL() {
        if (LIZ.LJIIIIZZ() == null) {
            throw new IllegalArgumentException("invalid application info to set AdapterAndroidRUtils.application");
        }
    }

    public final Pair<String, Long> LJII(String str) {
        Pair pair;
        if (LJIIIIZZ() == null) {
            return null;
        }
        try {
            String strLJ = new 00pG(str).LJ("UserComment");
            if (strLJ != null && strLJ.length() != 0) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJ, new String[]{";"}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                    return new Pair<>(new String(Base64.decode((String) listLJJLIIIJLLLLLLLZ.get(0), 0), Charsets.LIZJ), Long.valueOf(CastLongProtector.parseLong((String) listLJJLIIIJLLLLLLLZ.get(1))));
                }
            }
        } catch (Throwable th) {
            030F r1 = new 030F(th);
            030D.constructor-impl(r1);
            if (030D.isFailure-impl(r1)) {
                r1 = null;
            }
            Pair<String, Long> pair2 = (Pair) r1;
            if (pair2 != null) {
                return pair2;
            }
        }
        if (w.LJJIIZ(str, "content://", false)) {
            try {
                Application applicationLJIIIIZZ = LJIIIIZZ();
                if (applicationLJIIIIZZ == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                InputStream inputStreamLIZLLL = 073T.LIZLLL(applicationLJIIIIZZ.getContentResolver(), UriProtector.parse(str));
                try {
                    byte[] bArr = new byte[256];
                    if (inputStreamLIZLLL != null) {
                        inputStreamLIZLLL.read(bArr);
                    }
                    String str2 = new String(bArr, Charsets.LIZJ);
                    C056Q.LIZ(inputStreamLIZLLL, null);
                    pair = new Pair(str2, LJIIL(UriProtector.parse(str)));
                } finally {
                }
            } catch (Exception unused) {
                pair = new Pair((Object) null, (Object) null);
            }
        } else if (w.LJJIIZ(str, "/data", false) || w.LJJIIZ(str, "/storage", false)) {
            try {
                02xh r4 = new 02xh(str);
                02yC r3 = new 02yC(r4);
                try {
                    byte[] bArr2 = new byte[256];
                    r3.read(bArr2);
                    String str3 = new String(bArr2, Charsets.LIZJ);
                    C056Q.LIZ(r3, null);
                    pair = new Pair(str3, Long.valueOf(r4.length()));
                } finally {
                }
            } catch (Exception unused2) {
                pair = new Pair((Object) null, (Object) null);
            }
        } else {
            pair = new Pair((Object) null, (Object) null);
        }
        Object first = pair.getFirst();
        Long l = (Long) pair.getSecond();
        if (first == null || l == null) {
            return null;
        }
        l.longValue();
        return new Pair<>(first, l);
    }

    public final Application LJIIIIZZ() {
        return (Application) LIZJ.getValue(this, LIZIZ[0]);
    }

    public final Long LJIIL(Uri uri) throws IOException {
        int columnIndex;
        if (LJIIIIZZ() == null) {
            return null;
        }
        Application applicationLJIIIIZZ = LJIIIIZZ();
        if (applicationLJIIIIZZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Cursor cursorLJJIIZI = 03Ir.LJJIIZI(applicationLJIIIIZZ.getContentResolver(), uri, new String[]{"_size"}, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2w2c2sgKP+8apPdkhTNKA0V1tobsCMCkvB+WYlwy6hz3DwPBMghJjXfCltxUgLjtQjgCDSMcgOEosMyXAhjmZ2gAWIz5Y+TmwYzGsELix4ahnV+", (String[]) null));
        if (cursorLJJIIZI != null) {
            try {
                if (cursorLJJIIZI.moveToFirst() && (columnIndex = cursorLJJIIZI.getColumnIndex("_size")) != -1) {
                    Long lValueOf = Long.valueOf(cursorLJJIIZI.getLong(columnIndex));
                    C056Q.LIZ(cursorLJJIIZI, null);
                    return lValueOf;
                }
                C056Q.LIZ(cursorLJJIIZI, null);
            } finally {
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJII(java.lang.String r6) {
        /*
            r5 = this;
            boolean r0 = X.C042804Nt.LJIILL
            java.lang.String r4 = ""
            if (r0 == 0) goto L29
            android.util.LruCache<java.lang.String, java.lang.String> r0 = X.C042804Nt.LJIIIZ
            java.lang.Object r3 = r0.get(r6)
            java.lang.String r3 = (java.lang.String) r3
            if (r3 != 0) goto L11
            r3 = r4
        L11:
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 != 0) goto L1f
            java.lang.String r0 = X.C042804Nt.LJIILJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L2a
        L1f:
            android.util.LruCache<java.lang.String, java.lang.String> r0 = X.C042804Nt.LJIIIIZZ
            java.lang.Object r3 = r0.get(r6)
            java.lang.String r3 = (java.lang.String) r3
            if (r3 != 0) goto L2a
        L29:
            r3 = r4
        L2a:
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 == 0) goto L6b
            android.app.Application r2 = r5.LJIIIIZZ()     // Catch: java.lang.Exception -> L52
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Exception -> L52
            java.lang.String[] r0 = X.015Q.LIZ     // Catch: java.lang.Exception -> L52
            android.content.ContentResolver r0 = r2.getContentResolver()     // Catch: java.lang.Exception -> L52
            java.lang.String r0 = r0.getType(r1)     // Catch: java.lang.Exception -> L52
            if (r0 != 0) goto L50
            java.lang.String r3 = X.C042804Nt.LJIILJJIL     // Catch: java.lang.Exception -> L52
        L46:
            boolean r0 = X.C042804Nt.LJIILL     // Catch: java.lang.Exception -> L52
            if (r0 == 0) goto L6b
            android.util.LruCache<java.lang.String, java.lang.String> r0 = X.C042804Nt.LJIIIIZZ     // Catch: java.lang.Exception -> L52
            r0.put(r6, r3)     // Catch: java.lang.Exception -> L52
            goto L6b
        L50:
            r3 = r0
            goto L46
        L52:
            X.04OK r2 = X.C042804Nt.LIZLLL
            if (r2 == 0) goto L6b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "file path:"
            r1.append(r0)
            r1.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = -10
            r2.LIZ(r0, r1)
        L6b:
            java.lang.String r0 = X.C042804Nt.LJIILJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L74
            return r4
        L74:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C042804Nt.LJJII(java.lang.String):java.lang.String");
    }

    public final boolean LJJIJIIJI(String str) throws Throwable {
        FileInputStream fileInputStream = null;
        try {
            if (LJJIJ(str)) {
                str = 01DG.LIZ(LJIIIIZZ(), Uri.parse(str));
            }
            if (str == null) {
                return false;
            }
            FileInputStream fileInputStream2 = new 02yC(new 02xh(str));
            try {
                byte[] bArr = new byte[12];
                if (fileInputStream2.read(bArr) != 12) {
                    fileInputStream2.close();
                    return false;
                }
                int i = 0;
                while (bArr[i] == LJIJ[i]) {
                    i++;
                    if (i >= 4) {
                        int i2 = 8;
                        while (bArr[i2] == LJIJI[i2 - 8]) {
                            i2++;
                            if (i2 >= 12) {
                                fileInputStream2.close();
                                return true;
                            }
                        }
                        fileInputStream2.close();
                        return false;
                    }
                }
                fileInputStream2.close();
                return false;
            } catch (IOException unused) {
                fileInputStream = fileInputStream2;
                if (fileInputStream != null) {
                    try {
                        fileInputStream.close();
                    } catch (IOException unused2) {
                    }
                }
                return false;
            } catch (Throwable th) {
                th = th;
                fileInputStream = fileInputStream2;
                try {
                    fileInputStream.close();
                    throw th;
                } catch (IOException unused3) {
                    throw th;
                }
            }
        } catch (IOException unused4) {
        } catch (Throwable th2) {
            th = th2;
            if (0 == 0) {
                throw th;
            }
        }
    }

    public final 02xh LJJIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (!LJJIJ(str)) {
            02xh r1 = new 02xh(str);
            if (r1.exists()) {
                return r1;
            }
            return null;
        }
        String strLIZ = 01DG.LIZ(LJIIIIZZ(), UriProtector.parse(str));
        if (strLIZ != null) {
            02xh r12 = new 02xh(strLIZ);
            if (r12.exists()) {
                return r12;
            }
        }
        return null;
    }
}
