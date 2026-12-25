package X;

import android.graphics.Bitmap;
import com.ss.android.ttve.nativePort.TEImageInterface;
import java.io.File;
import java.io.FileOutputStream;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0bre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181780bre {
    public static boolean LIZ(Bitmap bitmap, File file, String str) throws Throwable {
        FileOutputStream fileOutputStream;
        C167740bPa c167740bPa = C167740bPa.LIZ;
        String path = file.getPath();
        c167740bPa.getClass();
        if (bitmap.isRecycled() || !Intrinsics.LJI("mounted", 00fM.Y3())) {
            return false;
        }
        02xh r2 = new 02xh(path);
        if (!r2.exists()) {
            r2.mkdirs();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r2);
        sbLIZ.append('/');
        sbLIZ.append(str);
        02xh r6 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (w.LJIJ(r6.getPath(), ".raw", false)) {
            return TEImageInterface.convertBitmapWithRgba(bitmap, r6.getPath(), 0).booleanValue();
        }
        if (!r6.exists()) {
            try {
                r6.createNewFile();
            } catch (Exception e) {
                05xg.LJI("saveBitmapToSD createNewFile error", e);
                return false;
            }
        }
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                fileOutputStream = new 03BB(r6);
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Throwable th) {
            th = th;
            fileOutputStream = fileOutputStream2;
        }
        try {
            bitmap.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream);
            fileOutputStream.flush();
            try {
                fileOutputStream.close();
                return true;
            } catch (Exception e3) {
                05xg.LJI("saveBitmapToSD close stream error", e3);
                return true;
            }
        } catch (Exception e4) {
            e = e4;
            fileOutputStream2 = fileOutputStream;
            05xg.LJI("saveBitmapToSD compress error", e);
            try {
                fileOutputStream2.close();
                return false;
            } catch (Exception e5) {
                05xg.LJI("saveBitmapToSD close stream error", e5);
                return false;
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                fileOutputStream.close();
                throw th;
            } catch (Exception e6) {
                05xg.LJI("saveBitmapToSD close stream error", e6);
                throw th;
            }
        }
    }
}
