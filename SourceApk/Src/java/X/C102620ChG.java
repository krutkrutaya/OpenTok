package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ChG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public /* synthetic */ class C102620ChG extends 03Js implements Function1<String, Unit> {
    public C102620ChG(C102590ChD c102590ChD) {
        super(1, c102590ChD, C102590ChD.class, "onScrollStart", "onScrollStart(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        if (Intrinsics.LJI(obj, "homepage_hot")) {
            synchronized (03eU.LJIIJ) {
                C102640ChI c102640ChI = C102590ChD.LIZIZ;
                if (c102640ChI != null) {
                    if (c102640ChI.LJ < 0) {
                        c102640ChI.LJ = SystemClock.uptimeMillis() - c102640ChI.LIZ;
                    }
                    C102670ChL.LIZLLL();
                }
            }
        }
        return Unit.LIZ;
    }
}
