package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.ExifInterface;
import android.util.Base64;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.0bIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163440bIe {
    public static final /* synthetic */ int LIZ = 0;

    public static final Bitmap LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        byte[] bArrDecode = Base64.decode(str, 0);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
        if (bitmapDecodeByteArray != null) {
            return bitmapDecodeByteArray;
        }
        return null;
    }

    public static int LIZIZ(String str) {
        try {
            ExifInterface exifInterfaceLJIILLIIL = C042804Nt.LJIILLIIL(str);
            if (exifInterfaceLJIILLIIL == null) {
                return 0;
            }
            int iLJJLL = 03Ir.LJJLL(exifInterfaceLJIILLIIL, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmZZD9yDsHH5CASStf3DW23DCNOrI/q1gj53sNVIx+6xjqZFxCV9h8OUTKOozYpamGuJCtxmMoGhKjs7E+YsYoP/DbrNxqrMNCR+CIaAUpCGXTEHLTrg0RzQ==", (String[]) null));
            if (iLJJLL == 3) {
                return 180;
            }
            if (iLJJLL != 6) {
                return iLJJLL == 8 ? 270 : 0;
            }
            return 90;
        } catch (IOException e) {
            05xg.LJ("readPictureDegree failed: " + e.getMessage());
            return 0;
        }
    }

    public static final 02xh LIZJ(Bitmap.CompressFormat compressFormat, Bitmap bitmap, File file) {
        boolean zCompress;
        if (bitmap == null) {
            return null;
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        String str = compressFormat == Bitmap.CompressFormat.PNG ? ".png" : ".jpg";
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd-HHmmssSSS", Locale.US);
        Date time = Calendar.getInstance(TimeZone.getTimeZone("GMT+8")).getTime();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simpleDateFormat.format(time));
        sbLIZ.append(str);
        02xh r3 = new 02xh(file, 02y4.LIZIZ(sbLIZ));
        try {
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CutoutImageHelper#saveImageBitmap failed. Msg:");
            sbLIZ2.append(e.getMessage());
            05xg.LJ(02y4.LIZIZ(sbLIZ2));
        }
        if (bitmap.isRecycled()) {
            zCompress = false;
        } else {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(r3));
            try {
                zCompress = bitmap.compress(compressFormat, 80, bufferedOutputStream);
                bufferedOutputStream.flush();
                C056Q.LIZ(bufferedOutputStream, null);
            } finally {
            }
        }
        if (!bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        if (zCompress) {
            return r3;
        }
        r3.delete();
        return null;
    }

    public static final 02xh LIZLLL(CreativeInfo creativeInfo, Bitmap bitmap, Bitmap.CompressFormat compressFormat) {
        String strLJJJJLL = C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJLL(creativeInfo, "");
        if (!new 02xh(strLJJJJLL).exists()) {
            new 02xh(strLJJJJLL).mkdirs();
        }
        return LIZJ(compressFormat, bitmap, new 02xh(strLJJJJLL));
    }
}
