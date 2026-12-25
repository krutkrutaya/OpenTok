package X;

import X.AbstractC122600eU;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.00eG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C121200eG<T, V extends AbstractC122600eU> {
    public final InterfaceC121700eL<T, V> LIZ;
    public final T LIZIZ;
    public final long LIZJ;
    public final Function0<Unit> LIZLLL;
    public final C01X7 LJ;
    public V LJFF;
    public long LJI;
    public long LJII = Long.MIN_VALUE;
    public final C01X7 LJIIIIZZ = C0271009z.LJI(Boolean.TRUE);

    /* JADX WARN: Multi-variable type inference failed */
    public C121200eG(Object obj, InterfaceC121700eL interfaceC121700eL, AbstractC122600eU abstractC122600eU, long j, Object obj2, long j2, Function0 function0) {
        this.LIZ = interfaceC121700eL;
        this.LIZIZ = obj2;
        this.LIZJ = j2;
        this.LIZLLL = function0;
        this.LJ = C0271009z.LJI(obj);
        this.LJFF = (V) C122800eW.LIZ(abstractC122600eU);
        this.LJI = j;
    }

    public final void LIZ() {
        ((C561702Jp) this.LJIIIIZZ).setValue(Boolean.FALSE);
        this.LIZLLL.invoke();
    }

    public final T LIZIZ() {
        return (T) this.LJ.getValue();
    }

    public final T LIZJ() {
        return (T) this.LIZ.LIZIZ().invoke(this.LJFF);
    }
}
