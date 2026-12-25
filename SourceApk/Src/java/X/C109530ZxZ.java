package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialsharesearch.Coordinator$search$1", f = "Coordinator.kt", l = {52, 65}, m = "invokeSuspend")
/* renamed from: X.0ZxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109530ZxZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C109540Zxa LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 038Y<List<? extends 0Esj>, Double, Double, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C109530ZxZ(C109540Zxa c109540Zxa, String str, 038Y<? super List<? extends 0Esj>, ? super Double, ? super Double, Unit> r4, 03z4<? super C109530ZxZ> r5) {
        super(2, r5);
        this.LLJJIJI = c109540Zxa;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C109530ZxZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<0Esj> listLIZ;
        02xm.LIZ("Coordinator@a411.search$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("Coordinator@a411.search$1");
                return unit;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("Coordinator@a411.search$1");
            return unit2;
        }
        042g.LIZIZ(obj);
        for (0Esj r1 : this.LLJJIJI.LIZ) {
            r1.setPrimaryMatchMeta((0G91) null);
            r1.setAllMatchMeta(02y9.LJII());
        }
        if (this.LLJJIJIIJIL.length() == 0) {
            03MN r0 = 03M1.LIZ;
            03Ow r5 = 03Nw.LIZ;
            C109520ZxY c109520ZxY = new C109520ZxY(this.LLJJIJIL, this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r5, c109520ZxY) == objLJFF) {
                02xm.LIZIZ("Coordinator@a411.search$1");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("Coordinator@a411.search$1");
            return unit3;
        }
        long jNanoTime = System.nanoTime();
        C109540Zxa c109540Zxa = this.LLJJIJI;
        List<0Esj> listLIZ2 = c109540Zxa.LIZIZ.LIZ(this.LLJJIJIIJIL, c109540Zxa.LIZ);
        double dNanoTime = (System.nanoTime() - jNanoTime) / 1000000.0d;
        long jNanoTime2 = System.nanoTime();
        InterfaceC109550Zxb interfaceC109550Zxb = this.LLJJIJI.LIZJ;
        if (interfaceC109550Zxb != null && (listLIZ = interfaceC109550Zxb.LIZ(listLIZ2)) != null) {
            listLIZ2 = listLIZ;
        }
        03MN r02 = 03M1.LIZ;
        03Ow r03 = 03Nw.LIZ;
        C109510ZxX c109510ZxX = new C109510ZxX(this.LLJJIJIL, listLIZ2, dNanoTime, (System.nanoTime() - jNanoTime2) / 1000000.0d, null);
        this.LL = 2;
        if (040A.LJI(this, r03, c109510ZxX) == objLJFF) {
            02xm.LIZIZ("Coordinator@a411.search$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("Coordinator@a411.search$1");
        return unit22;
    }
}
