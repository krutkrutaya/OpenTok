package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EQ1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C06850Dol LL;
    public final /* synthetic */ 0Xfg LLJJIJI = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0EQ1(C06850Dol c06850Dol) {
        super(0);
        this.LL = c06850Dol;
    }

    public final Object invoke() {
        C06850Dol c06850Dol = this.LL;
        if (this.LLJJIJI == null) {
            182T r0 = c06850Dol.LIZIZ;
            if (r0 != null) {
                r0.LIZLLL();
            }
            c06850Dol.LIZIZ = null;
            c06850Dol.LIZJ = null;
            c06850Dol.LIZ.LIZJ();
        } else {
            c06850Dol.LIZ.LIZIZ();
            if (c06850Dol.LIZ.LJ() != null) {
                if (c06850Dol.LIZIZ == null || !Intrinsics.LJI(c06850Dol.LIZJ, (Object) null)) {
                    182T r02 = c06850Dol.LIZIZ;
                    if (r02 != null) {
                        r02.LIZLLL();
                    }
                    ConcurrentHashMap concurrentHashMap = 0lkJ.LIZ;
                    182T r03 = (182T) 0lkJ.LIZ((String) null, 0AX7.ANCHOR);
                    if (r03 != null) {
                        c06850Dol.LIZIZ = r03;
                        c06850Dol.LIZJ = null;
                        r03.LJ();
                        r03.LJIIL();
                    }
                } else {
                    182T r04 = c06850Dol.LIZIZ;
                    if (r04 != null) {
                        r04.LJ();
                    }
                }
                182T r05 = c06850Dol.LIZIZ;
                if (r05 == null) {
                    throw null;
                }
                r05.LIZJ();
                throw null;
            }
        }
        return Unit.LIZ;
    }
}
