package X;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.03SW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03SW {
    public static final C03SV LIZ(CoroutineContext coroutineContext) {
        if (coroutineContext.get(C03LW.LLIIJLIL) == null) {
            coroutineContext = coroutineContext.plus(C256103ze.LIZ());
        }
        return new C03SV(coroutineContext);
    }

    public static final C03SV LIZIZ() {
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        return new C03SV(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ));
    }

    public static final void LIZJ(C033M c033m, CancellationException cancellationException) {
        C03LW c03lw = (C03LW) c033m.getCoroutineContext().get(C03LW.LLIIJLIL);
        if (c03lw != null) {
            c03lw.LIZ(cancellationException);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scope cannot be cancelled because it does not have a job: ");
        sbLIZ.append(c033m);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static void LIZLLL(C033M c033m, String str) {
        LIZJ(c033m, 0KKm.LIZ(str, (Throwable) null));
    }

    public static final <R> Object LJ(Function2<? super C033M, ? super InterfaceC252503z4<? super R>, ? extends Object> function2, InterfaceC252503z4<? super R> interfaceC252503z4) {
        C254703zQ c254703zQ = new C254703zQ(interfaceC252503z4, interfaceC252503z4.getContext());
        Object objLIZ = C2709044w.LIZ(c254703zQ, c254703zQ, function2);
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }

    public static final void LJFF(C033M c033m) {
        C256103ze.LJFF(c033m.getCoroutineContext());
    }

    public static final boolean LJI(C033M c033m) {
        C03LW c03lw = (C03LW) c033m.getCoroutineContext().get(C03LW.LLIIJLIL);
        if (c03lw != null) {
            return c03lw.isActive();
        }
        return true;
    }

    public static final C03SV LJII(C033M c033m, CoroutineContext coroutineContext) {
        return new C03SV(c033m.getCoroutineContext().plus(coroutineContext));
    }
}
