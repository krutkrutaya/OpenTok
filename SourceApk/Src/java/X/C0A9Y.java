package X;

import android.graphics.BitmapFactory;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot;
import java.io.File;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a9Y {
    public static final ConcurrentHashMap<String, 03uy> LIZ = new ConcurrentHashMap<>();

    public static Object LIZ(File file, File file2, 03z4 r6) {
        File fileCreateTempFile;
        file2.mkdirs();
        File file3 = new 02xh(file2, file.getName());
        if (Intrinsics.LJI(file.getAbsolutePath(), file3.getAbsolutePath()) || LIZIZ(file3.getAbsolutePath())) {
            return file3.getAbsolutePath();
        }
        try {
            fileCreateTempFile = File.createTempFile("avatar_", ".pending", file2);
            030D.constructor-impl(fileCreateTempFile);
        } catch (Throwable th) {
            fileCreateTempFile = new 030F(th);
            030D.constructor-impl(fileCreateTempFile);
        }
        if (030D.isFailure-impl(fileCreateTempFile)) {
            fileCreateTempFile = null;
        }
        if (fileCreateTempFile == null) {
            "avatar_creation_temp_failed".toString();
            throw new IllegalStateException("avatar_creation_temp_failed");
        }
        File file4 = fileCreateTempFile;
        boolean z = true;
        try {
            try {
                08OQ.LJIILLIIL(file, file4, true, 4);
                03ze.LJFF(r6.getContext());
                if (!LIZIZ(file4.getAbsolutePath()) || !file4.renameTo(file3)) {
                    z = false;
                }
                if (z) {
                    return file3.getAbsolutePath();
                }
                "avatar_creation_copy_failed".toString();
                throw new IllegalStateException("avatar_creation_copy_failed");
            } catch (CancellationException e) {
                throw e;
            }
        } finally {
            file4.delete();
        }
    }

    public static boolean LIZIZ(String str) {
        0dEK r1 = 0dEK.LIZ;
        02xh r0 = new 02xh(str);
        r1.getClass();
        if (!0dEK.LJ(r0)) {
            return false;
        }
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            if (options.outWidth > 0) {
                return options.outHeight > 0;
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static Object LIZJ(CelebrationHighlightSnapshot celebrationHighlightSnapshot, File file, File file2, String str, 03z6 r11) {
        return 040A.LJI(r11, 03M1.LIZJ, new C0a9X(celebrationHighlightSnapshot, file2, file, str, null));
    }
}
