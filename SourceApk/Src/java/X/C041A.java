package X;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CompletedExceptionally;

/* renamed from: X.041A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C041A {
    public static final C051803Ip LIZ = new C051803Ip("UNDEFINED");
    public static final C051803Ip LIZIZ = new C051803Ip("REUSABLE_CLAIMED");

    /* JADX WARN: Finally extract failed */
    public static final void LIZ(Object obj, Function1 function1, InterfaceC252503z4 interfaceC252503z4) {
        if (!(interfaceC252503z4 instanceof AnonymousClass0418)) {
            interfaceC252503z4.resumeWith(obj);
            return;
        }
        AnonymousClass0418 anonymousClass0418 = (AnonymousClass0418) interfaceC252503z4;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(obj);
        Object obj2 = thM5exceptionOrNullimpl == null ? function1 != null ? new 0ATm(function1, obj) : obj : new CompletedExceptionally(thM5exceptionOrNullimpl, false, 2, null);
        if (anonymousClass0418.LLJJIJIL.isDispatchNeeded(anonymousClass0418.getContext())) {
            anonymousClass0418.LLJJJIL = obj2;
            anonymousClass0418.LLJJIJIIJIL = 1;
            C041P.LIZ(anonymousClass0418.LLJJIJIL, anonymousClass0418.getContext(), anonymousClass0418);
            return;
        }
        AbstractC063903Ng abstractC063903NgLIZ = 05lo.LIZ();
        if (abstractC063903NgLIZ.isUnconfinedLoopActive()) {
            anonymousClass0418.LLJJJIL = obj2;
            anonymousClass0418.LLJJIJIIJIL = 1;
            abstractC063903NgLIZ.dispatchUnconfined(anonymousClass0418);
            return;
        }
        abstractC063903NgLIZ.incrementUseCount(true);
        try {
            C03LW c03lw = (C03LW) anonymousClass0418.getContext().get(C03LW.LLIIJLIL);
            if (c03lw == null || c03lw.isActive()) {
                InterfaceC252503z4<T> interfaceC252503z42 = anonymousClass0418.LLJJJ;
                Object obj3 = anonymousClass0418.LLJJJJ;
                CoroutineContext context = interfaceC252503z42.getContext();
                Object objLIZJ = C041E.LIZJ(obj3, context);
                C254803zR<?> c254803zRLIZJ = objLIZJ != C041E.LIZ ? C040M.LIZJ(interfaceC252503z42, context, objLIZJ) : null;
                try {
                    anonymousClass0418.LLJJJ.resumeWith(obj);
                    if (c254803zRLIZJ == null || c254803zRLIZJ.LJJZZIII()) {
                        C041E.LIZ(objLIZJ, context);
                    }
                } catch (Throwable th) {
                    if (c254803zRLIZJ == null || c254803zRLIZJ.LJJZZIII()) {
                        C041E.LIZ(objLIZJ, context);
                    }
                    throw th;
                }
            } else {
                CancellationException cancellationExceptionLJJIJL = c03lw.LJJIJL();
                anonymousClass0418.LIZ(obj2, cancellationExceptionLJJIJL);
                C030F c030f = new C030F(cancellationExceptionLJJIJL);
                C030D.m2constructorimpl(c030f);
                anonymousClass0418.resumeWith(c030f);
            }
            while (abstractC063903NgLIZ.processUnconfinedEvent()) {
            }
        } finally {
            try {
            } finally {
            }
        }
    }
}
