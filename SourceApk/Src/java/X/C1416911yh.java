package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.optimistic.base.BaseOptimisticService$optRequest$1$3$1", f = "BaseOptimisticService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1416911yh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0CXQ<C1475412Jk<Object>> LL;
    public final /* synthetic */ 0QY3<InterfaceC1417411ym> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ 038Y<InterfaceC1417411ym, Boolean, Throwable, Unit> LLJJJ;
    public final /* synthetic */ InterfaceC1417411ym LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ 03KJ<InterfaceC1417411ym> LLJJJJJIL;
    public final /* synthetic */ Function2<InterfaceC1417411ym, Boolean, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1416911yh(0CXQ<C1475412Jk<Object>> r2, 0QY3<InterfaceC1417411ym> r3, String str, 05Kr r5, 038Y<InterfaceC1417411ym, ? super Boolean, ? super Throwable, Unit> r6, InterfaceC1417411ym interfaceC1417411ym, long j, 03KJ<InterfaceC1417411ym> r10, Function2<InterfaceC1417411ym, ? super Boolean, Unit> function2, 03z4<? super C1416911yh> r12) {
        super(2, r12);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = interfaceC1417411ym;
        this.LLJJJJ = j;
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C1416911yh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseOptimisticService@8cd.optRequest$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CXQ<C1475412Jk<Object>> r1 = this.LL;
        if (!(r1 instanceof 0QqO)) {
            if (r1 instanceof 0QqP) {
                C1287211dm c1287211dmLJI = this.LLJJIJI.LJI();
                if (c1287211dmLJI != null) {
                    String str = this.LLJJIJIIJIL;
                    boolean z = this.LLJJIJIL.element;
                    Pair pair = (Pair) c1287211dmLJI.LIZ.LIZJ(str);
                    if (pair != null) {
                        Object first = pair.getFirst();
                        c1287211dmLJI.LIZ.LIZLLL(str, new Pair(first, first));
                        c1287211dmLJI.LIZ(first, z, C11G4.ROLLBACK);
                    }
                }
                038Y<InterfaceC1417411ym, Boolean, Throwable, Unit> r3 = this.LLJJJ;
                if (r3 != null) {
                    r3.invoke(this.LLJJJIL, Boolean.valueOf(this.LLJJIJIL.element), this.LL.LJFF);
                }
                String strLIZ = this.LLJJJIL.LIZ();
                String strLJFF = this.LLJJIJI.LJFF();
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
                0mLU r12 = this.LL.LJFF;
                Throwable e = r12 instanceof 0mLU ? r12.getE() : r12.getCause();
                String str2 = e != null ? (String) 0qgw.LIZIZ(e).getFirst() : "unknown";
                063X r10 = new 063X();
                063z r13 = 063x.LIZ;
                r10.LJI("scene", strLIZ, r13);
                r10.LJI("opt_type", strLJFF, r13);
                r10.LIZJ(0, "is_success");
                r10.LJI("step", "req_fail", r13);
                r10.LIZLLL(jCurrentTimeMillis, "duration");
                r10.LJI("error_type", str2, r13);
                047M.LJIIZILJ("ttls_rd_net_request_optimistic", r10.LIZ);
            } else if (r1 instanceof 0CXS) {
                if (0BqB.LIZJ(r1.LIZJ) == 0CXV.Optimistic) {
                    this.LLJJIJIL.element = true;
                    this.LLJJJJJIL.element = this.LLJJIJI.LJII(this.LLJJJIL);
                    Object obj2 = this.LLJJJJJIL.element;
                    if (obj2 != null) {
                        0QY3<InterfaceC1417411ym> r0 = this.LLJJIJI;
                        String str3 = this.LLJJIJIIJIL;
                        InterfaceC1417411ym interfaceC1417411ym = this.LLJJJIL;
                        Function2<InterfaceC1417411ym, Boolean, Unit> function2 = this.LLJJJJLIIL;
                        C1287211dm c1287211dmLJI2 = r0.LJI();
                        if (c1287211dmLJI2 != null) {
                            Pair pair2 = (Pair) c1287211dmLJI2.LIZ.LIZJ(str3);
                            if (pair2 != null) {
                                c1287211dmLJI2.LIZ.LIZLLL(str3, new Pair(pair2.getFirst(), obj2));
                                c1287211dmLJI2.LIZ(obj2, true, C11G4.OPTIMISTIC);
                            } else {
                                c1287211dmLJI2.LIZ.LIZLLL(str3, new Pair(interfaceC1417411ym, obj2));
                                c1287211dmLJI2.LIZ(obj2, true, C11G4.OPTIMISTIC);
                            }
                        }
                        if (function2 != null) {
                            function2.invoke(obj2, true);
                        }
                    }
                    String strLIZ2 = this.LLJJJIL.LIZ();
                    String strLJFF2 = this.LLJJIJI.LJFF();
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LLJJJJ;
                    063X r11 = new 063X();
                    063z r14 = 063x.LIZ;
                    r11.LJI("scene", strLIZ2, r14);
                    r11.LJI("opt_type", strLJFF2, r14);
                    r11.LIZJ(1, "is_success");
                    r11.LJI("step", "opt_end", r14);
                    r11.LIZLLL(jCurrentTimeMillis2, "duration");
                    047M.LJIIZILJ("ttls_rd_net_request_optimistic", r11.LIZ);
                } else {
                    03KJ<InterfaceC1417411ym> r2 = this.LLJJJJJIL;
                    if (r2.element == null) {
                        r2.element = this.LLJJIJI.LJII(this.LLJJJIL);
                    }
                    C1287211dm c1287211dmLJI3 = this.LLJJIJI.LJI();
                    if (c1287211dmLJI3 != null) {
                        c1287211dmLJI3.LIZIZ(this.LLJJJJJIL.element, this.LLJJIJIIJIL, this.LLJJIJIL.element);
                    }
                    Function2<InterfaceC1417411ym, Boolean, Unit> function22 = this.LLJJJJLIIL;
                    if (function22 != null) {
                        function22.invoke(this.LLJJJJJIL.element, false);
                    }
                    String strLIZ3 = this.LLJJJIL.LIZ();
                    String strLJFF3 = this.LLJJIJI.LJFF();
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - this.LLJJJJ;
                    063X r112 = new 063X();
                    063z r15 = 063x.LIZ;
                    r112.LJI("scene", strLIZ3, r15);
                    r112.LJI("opt_type", strLJFF3, r15);
                    r112.LIZJ(1, "is_success");
                    r112.LJI("step", "net_end", r15);
                    r112.LIZLLL(jCurrentTimeMillis3, "duration");
                    047M.LJIIZILJ("ttls_rd_net_request_optimistic", r112.LIZ);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseOptimisticService@8cd.optRequest$1$3$1");
        return unit;
    }
}
