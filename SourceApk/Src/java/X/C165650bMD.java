package X;

import android.graphics.Bitmap;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bMD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165650bMD {
    public static final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static final void LIZ(AtomicBoolean atomicBoolean, String str, Function2<? super Integer, ? super String, Unit> function2, int i, String str2) {
        if (atomicBoolean.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LivePhotoCompileHelper capture failed code=");
            sbLIZ.append(i);
            sbLIZ.append(" msg=");
            sbLIZ.append(str2);
            sbLIZ.append(" videoPath=");
            sbLIZ.append(str);
            0oAV.LIZ(02y4.LIZIZ(sbLIZ));
            function2.invoke(Integer.valueOf(i), str2);
        }
    }

    public static boolean LIZIZ(Bitmap bitmap, File file) {
        File parentFile = file.getParentFile();
        if (parentFile != null && !parentFile.exists()) {
            parentFile.mkdirs();
        }
        if (file.exists()) {
            file.delete();
        }
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(file));
            try {
                boolean zCompress = bitmap.compress(Bitmap.CompressFormat.JPEG, 100, bufferedOutputStream);
                bufferedOutputStream.flush();
                C056Q.LIZ(bufferedOutputStream, null);
                return zCompress;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    C056Q.LIZ(bufferedOutputStream, th);
                    throw th2;
                }
            }
        } catch (FileNotFoundException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LivePhotoCompileHelper open output failed: ");
            sbLIZ.append(e.getMessage());
            sbLIZ.append(" path=");
            sbLIZ.append(file.getPath());
            0oAV.LIZ(02y4.LIZIZ(sbLIZ));
            return false;
        } catch (IOException e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LivePhotoCompileHelper write output failed: ");
            sbLIZ2.append(e2.getMessage());
            sbLIZ2.append(" path=");
            sbLIZ2.append(file.getPath());
            0oAV.LIZ(02y4.LIZIZ(sbLIZ2));
            return false;
        }
    }
}
