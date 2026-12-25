package X;

import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C120106Md {
    public static ExecutorService LIZ;
    public static final ExecutorC121506Mr LIZIZ = new ExecutorC121506Mr();

    public static ExecutorService LIZ() {
        if (LIZ == null) {
            LIZ = 00fM.i4();
        }
        ExecutorService executorService = LIZ;
        if (executorService == null) {
            Intrinsics.LJIILIIL();
        }
        return executorService;
    }
}
