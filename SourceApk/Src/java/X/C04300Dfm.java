package X;

import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04300Dfm {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v2, types: [long] */
    public static boolean LIZ(File file, long j, 0CWv r9, 0CWx r10) {
        Long l;
        0CaV r1 = r9.LJJIJIL;
        int length = 6;
        if (r1 != null && (r1.LJII || ((l = r1.LJI) != null && l.longValue() != j))) {
            r10.LIZIZ(6, "bytecode limit: not compatible with manifest");
            return false;
        }
        if (!Intrinsics.LJI(((0CWu) r9).LJ, File.class)) {
            try {
                if (!file.isFile()) {
                    return false;
                }
                if (03BK.Default.nextFloat() <= 0.33f) {
                    length = file.length();
                    if (length <= 0) {
                        return false;
                    }
                }
                return true;
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                Throwable th2 = 030D.exceptionOrNull-impl(r0);
                if (th2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("error occurs when checking file ");
                    sbLIZ.append(file.getAbsolutePath());
                    sbLIZ.append(", ");
                    sbLIZ.append(th2.getMessage());
                    r10.LIZIZ(length, 02y4.LIZIZ(sbLIZ));
                    return false;
                }
            }
        }
        return file.exists();
    }
}
