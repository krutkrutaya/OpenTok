package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07b0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C07b0 {
    public static void LIZ(Function0 function0) {
        LIZIZ(new Pair("msg", function0));
    }

    public static void LIZIZ(Pair... pairArr) {
        LIZJ(0D4Y.LOGIC, AnonymousClass0901.FAILED, pairArr);
    }

    public static void LIZJ(0D4Y r1, AnonymousClass0901 anonymousClass0901, Pair[] pairArr) {
        new AnonymousClass0904(r1, anonymousClass0901, pairArr);
        if (anonymousClass0901.getLogLevel() == 6 || anonymousClass0901.getLogLevel() == 5 || anonymousClass0901.getLogLevel() == 4 || anonymousClass0901.getLogLevel() == 3) {
            return;
        }
        anonymousClass0901.getLogLevel();
    }
}
