package X;

import com.ss.android.ugc.aweme.subscription.pgc.data.model.PgcCheckSubOrderResultStruct;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.pay.QueryOrderRepo$pollingCheckOrder$3", f = "QueryOrderRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.16XU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16XU extends 03z8 implements Function2<033M, 03z4<? super C16X0>, Object> {
    public final /* synthetic */ C16X0 LL;
    public final /* synthetic */ C16XV LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ C1878916Xp LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ 03KK LLJJJJLIIL;
    public final /* synthetic */ Function2<Integer, Throwable, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C16XU(C16X0 c16x0, C16XV c16xv, String str, 03KK r5, C1878916Xp c1878916Xp, String str2, HashMap<String, Object> map, long j, 03KK r11, Function2<? super Integer, ? super Throwable, Unit> function2, 03z4<? super C16XU> r13) {
        super(2, r13);
        this.LL = c16x0;
        this.LLJJIJI = c16xv;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = c1878916Xp;
        this.LLJJJIL = str2;
        this.LLJJJJ = map;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = r11;
        this.LLJJL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C16XU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        String message;
        String message2;
        Unit unit2;
        C1878916Xp c1878916Xp;
        02xm.LIZ("QueryOrderRepo@a26c.pollingCheckOrder$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C16X0 c16x0 = this.LL;
        if (c16x0.LIZ) {
            C16XV c16xv = this.LLJJIJI;
            PgcCheckSubOrderResultStruct pgcCheckSubOrderResultStruct = c16x0.LIZIZ;
            String str = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL.element;
            C1878916Xp c1878916Xp2 = this.LLJJJ;
            String strLIZ = this.LLJJJIL;
            HashMap<String, Object> map = this.LLJJJJ;
            long j = this.LLJJJJJIL;
            c16xv.getClass();
            if (pgcCheckSubOrderResultStruct != null) {
                pgcCheckSubOrderResultStruct.setOrderID(str);
                pgcCheckSubOrderResultStruct.setRetryCount(i);
            }
            if (!((ArrayList) c16xv.LIZIZ).contains(str)) {
                0kyo r9 = c1878916Xp2.LJJIII;
                if (r9 != null) {
                    r9.LIZ(0kyR.POLLING, 0kyQ.SUCCESS, (Integer) null, (String) null, (0kyV) null);
                }
                c16xv.LIZIZ(pgcCheckSubOrderResultStruct, c1878916Xp2);
                C16WX c16wx = C16WX.LIZ;
                c16wx.getClass();
                long jCurrentTimeMillis = C16WX.LIZIZ > 0 ? System.currentTimeMillis() - C16WX.LIZIZ : 0L;
                if (strLIZ == null) {
                    C1862416Rg c1862416Rg = C1862416Rg.LIZ;
                    Integer numValueOf = Integer.valueOf(c1878916Xp2.LJIIZILJ);
                    c1862416Rg.getClass();
                    C1862316Rf c1862316RfLIZIZ = C1862416Rg.LIZIZ(numValueOf, str);
                    if (c1862316RfLIZIZ == null || (strLIZ = c1862316RfLIZIZ.LIZ()) == null) {
                        strLIZ = "unknown";
                    }
                }
                C16XX c16xxLIZJ = C16XV.LIZJ(c16xv, c1878916Xp2, str, jCurrentTimeMillis, i, strLIZ, null, true, 96);
                C1877916Xf c1877916Xf = c16xv.LJ;
                c1877916Xf.getClass();
                boolean zLIZ = c16xxLIZJ.LIZ.LIZ();
                String str2 = c16xxLIZJ.LIZJ;
                long j2 = c16xxLIZJ.LIZIZ;
                int i2 = c16xxLIZJ.LIZLLL;
                AbstractC1877716Xd abstractC1877716Xd = c16xxLIZJ.LIZ;
                String str3 = abstractC1877716Xd.LIZLLL;
                String str4 = abstractC1877716Xd.LIZIZ;
                abstractC1877716Xd.LIZJ.get();
                C1874816Wa c1874816WaLIZ = C16Y8.LIZ();
                String strLIZ2 = c16xxLIZJ.LJ;
                if (strLIZ2.length() <= 0) {
                    Object value = c1877916Xf.LIZ.getValue();
                    String str5 = c16xxLIZJ.LIZJ;
                    AbstractC1877716Xd abstractC1877716Xd2 = c16xxLIZJ.LIZ;
                    Integer numValueOf2 = (!(abstractC1877716Xd2 instanceof C1878916Xp) || (c1878916Xp = (C1878916Xp) abstractC1877716Xd2) == null) ? null : Integer.valueOf(c1878916Xp.LJIIZILJ);
                    value.getClass();
                    C1862316Rf c1862316RfLIZIZ2 = C1862416Rg.LIZIZ(numValueOf2, str5);
                    if (c1862316RfLIZIZ2 == null || (strLIZ2 = c1862316RfLIZIZ2.LIZ()) == null) {
                        strLIZ2 = "unknown";
                    }
                }
                AbstractC1877716Xd abstractC1877716Xd3 = c16xxLIZJ.LIZ;
                c16wx.LJIIZILJ(zLIZ, str2, j2, i2, str3, str4, c1874816WaLIZ, strLIZ2, abstractC1877716Xd3.LJFF, abstractC1877716Xd3);
                C18042164w.LIZ("ttlive_check_subscription", map);
                HashMap map2 = new HashMap();
                map2.put("duration", Long.valueOf(System.currentTimeMillis() - j));
                map2.put("orderId", str);
                map2.put("is_subscription", 1);
                C1879916Xz.LIZ.getClass();
                try {
                    054q r1 = C1879916Xz.LIZ();
                    if (r1 != null) {
                        r1.LIZJ(map2);
                        unit2 = Unit.LIZ;
                    } else {
                        unit2 = null;
                    }
                    030D.constructor-impl(unit2);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        } else {
            C16XV c16xv2 = this.LLJJIJI;
            C1878916Xp c1878916Xp3 = this.LLJJJ;
            int i3 = this.LLJJJJLIIL.element;
            Throwable th2 = c16x0.LIZJ;
            HashMap<String, Object> map3 = this.LLJJJJ;
            Function2<Integer, Throwable, Unit> function2 = this.LLJJL;
            long j3 = this.LLJJJJJIL;
            String str6 = this.LLJJIJIIJIL;
            int i4 = this.LLJJIJIL.element;
            if (!((ArrayList) c16xv2.LIZIZ).contains(str6)) {
                Intrinsics.LJI(th2 != null ? th2.getMessage() : null, "retry reaches maximum");
                C16XX c16xxLIZJ2 = C16XV.LIZJ(c16xv2, c1878916Xp3, str6, System.currentTimeMillis() - j3, i4, null, null, true, 112);
                c16xv2.LJ.getClass();
                C16XY.LIZ(c16xxLIZJ2);
                boolean zLJI = Intrinsics.LJI(th2 != null ? th2.getMessage() : null, "retry reaches maximum");
                0kyo r92 = c1878916Xp3.LJJIII;
                String str7 = "unknown error in polling";
                if (r92 != null) {
                    0kyR r20 = 0kyR.POLLING;
                    0kyQ r21 = 0kyQ.FAILED;
                    Integer numValueOf3 = Integer.valueOf(zLJI ? -1 : i3);
                    if (zLJI) {
                        message2 = "polling retry exhausted";
                    } else if (th2 == null || (message2 = th2.getMessage()) == null) {
                        message2 = "unknown error in polling";
                    }
                    r92.LIZ(r20, r21, numValueOf3, message2, 0kyV.SERVER);
                }
                InterfaceC1878016Xg interfaceC1878016Xg = c1878916Xp3.LJJII;
                if (interfaceC1878016Xg != null) {
                    if (th2 != null && (message = th2.getMessage()) != null) {
                        str7 = message;
                    }
                    interfaceC1878016Xg.onFail(i3, str7);
                }
                C18042164w.LIZIZ("ttlive_check_subscription", 41, i3, "check order fail", map3);
                function2.invoke(Integer.valueOf(i3), th2);
                C1879916Xz c1879916Xz = C1879916Xz.LIZ;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - j3;
                String strValueOf = String.valueOf(th2);
                c1879916Xz.getClass();
                try {
                    054q r6 = C1879916Xz.LIZ();
                    if (r6 != null) {
                        r6.LJJIJIL(i3, jCurrentTimeMillis2, str6, strValueOf);
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
                C1862416Rg c1862416Rg2 = C1862416Rg.LIZ;
                Integer numValueOf4 = Integer.valueOf(c1878916Xp3.LJIIZILJ);
                EnumC1862116Rd enumC1862116Rd = EnumC1862116Rd.QUERY_ORDER_FAILED;
                c1862416Rg2.getClass();
                C1862416Rg.LIZJ(str6, numValueOf4, enumC1862116Rd);
            }
        }
        C16X0 c16x02 = this.LL;
        02xm.LIZIZ("QueryOrderRepo@a26c.pollingCheckOrder$3");
        return c16x02;
    }
}
