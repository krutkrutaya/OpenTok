package X;

import java.io.PrintStream;
import java.util.logging.Level;
import ttpobfuscated.n3;

/* renamed from: X.0pk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C171660pk2 implements 040Z {
    public final void LIZ(Level level, String str, Throwable th) {
        PrintStream printStream = System.out;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(n3.e);
        sbLIZ.append(level);
        sbLIZ.append("] ");
        sbLIZ.append(str);
        printStream.println(02y4.LIZIZ(sbLIZ));
        th.printStackTrace(System.out);
    }

    public final void LIZIZ(Level level, String str) {
        PrintStream printStream = System.out;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(n3.e);
        sbLIZ.append(level);
        sbLIZ.append("] ");
        sbLIZ.append(str);
        printStream.println(02y4.LIZIZ(sbLIZ));
    }
}
