package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartContextDto;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$performChangeSkuSync$2", f = "DefaultUCPCartManager.kt", l = {1132, 1180}, m = "invokeSuspend")
/* renamed from: X.102J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102J extends 03z8 implements Function1<03z4<? super 0wfx<? extends AnonymousClass1024>>, Object> {
    public 0wfx LL;
    public int LLJJIJI;
    public final /* synthetic */ C102G LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Long LLJJJJJIL;
    public final /* synthetic */ Long LLJJJJLIIL;
    public final /* synthetic */ List<UCPCartSelectedOption> LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102J(C102G c102g, String str, Integer num, String str2, String str3, Long l, Long l2, List<UCPCartSelectedOption> list, String str4, String str5, 03z4<? super C102J> r12) {
        super(1, r12);
        this.LLJJIJIIJIL = c102g;
        this.LLJJIJIL = str;
        this.LLJJJ = num;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = l;
        this.LLJJJJLIIL = l2;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = str5;
    }

    public final 03z4<Unit> create(03z4<?> r13) {
        return new C102J(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r13);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        0wfx r7;
        Object objLJI = obj;
        02xm.LIZ("DefaultUCPCartManager@552b.performChangeSkuSync$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            C102G c102g = this.LLJJIJIIJIL;
            String str = this.LLJL;
            String str2 = this.LLJJLIIIJLLLLLLLZ;
            String str3 = this.LLJJJIL;
            c102g.LJIIJ.lock();
            try {
                if (!c102g.LJJ(str, str2, str3)) {
                    this.LLJJIJIIJIL.LJIJ(this.LLJJIJIL);
                    0wfw r0 = new 0wfw(new AnonymousClass1024(null, null, false, null, null, 252));
                    02xm.LIZIZ("DefaultUCPCartManager@552b.performChangeSkuSync$2");
                    return r0;
                }
                C102G c102g2 = this.LLJJIJIIJIL;
                String str4 = this.LLJL;
                c102g2.LJIIJ.lock();
                try {
                    C238320zxt c238320zxtLJII = c102g2.LIZIZ.LJII(str4);
                    if (c238320zxtLJII == null) {
                        C102G c102g3 = this.LLJJIJIIJIL;
                        String str5 = this.LLJL;
                        String str6 = this.LLJJIJIL;
                        C237200zw5 c237200zw5 = C237200zw5.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("changeSku sync skipped: line gone from store, line=");
                        sbLIZ.append(str5);
                        C237200zw5.LJ(c237200zw5, "manager", 02y4.LIZIZ(sbLIZ));
                        c102g3.LJIJ(str6);
                        0wfw r02 = new 0wfw(new AnonymousClass1024(null, null, false, null, null, 252));
                        02xm.LIZIZ("DefaultUCPCartManager@552b.performChangeSkuSync$2");
                        return r02;
                    }
                    AnonymousClass1023 anonymousClass1023 = this.LLJJIJIIJIL.LIZ;
                    Integer num = this.LLJJJ;
                    int iIntValue = num != null ? num.intValue() : c238320zxtLJII.LIZLLL;
                    UCPCartContextDto uCPCartContextDtoLJIJI = this.LLJJIJIIJIL.LJIJI();
                    String str7 = this.LLJJJIL;
                    String str8 = this.LLJJJJ;
                    Long l = this.LLJJJJJIL;
                    Long l2 = this.LLJJJJLIIL;
                    List<UCPCartSelectedOption> list = this.LLJJL;
                    this.LLJJIJI = 1;
                    objLJI = anonymousClass1023.LJI(c238320zxtLJII, iIntValue, str7, str8, l, l2, list, uCPCartContextDtoLJIJI, this);
                    if (objLJI == objLJFF) {
                        02xm.LIZIZ("DefaultUCPCartManager@552b.performChangeSkuSync$2");
                        return objLJFF;
                    }
                } finally {
                }
            } finally {
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r7 = this.LL;
                042g.LIZIZ(objLJI);
                02xm.LIZIZ("DefaultUCPCartManager@552b.performChangeSkuSync$2");
                return r7;
            }
            042g.LIZIZ(objLJI);
        }
        r7 = (0wfx) objLJI;
        if (r7 instanceof 0wfw) {
            C102G c102g4 = this.LLJJIJIIJIL;
            String str9 = this.LLJL;
            String str10 = this.LLJJLIIIJLLLLLLLZ;
            String str11 = this.LLJJJIL;
            ReentrantLock reentrantLock = c102g4.LJIIJ;
            reentrantLock.lock();
            try {
                if (c102g4.LJJ(str9, str10, str11)) {
                    C238750zya c238750zya = ((AnonymousClass1024) ((0wfw) r7).LIZIZ).LIZ;
                    if (c238750zya != null) {
                        c102g4.LJJIJL(c102g4.LIZIZ.LJIIIIZZ(c238750zya, ((AnonymousClass1024) ((0wfw) r7).LIZIZ).LIZIZ, false, c102g4.LJIIJJI, Collections.singleton(str9), EnumC88400LZb.ACCEPT_INCOMING));
                    } else {
                        C102A c102a = c102g4.LIZIZ;
                        0wfa r03 = ((AnonymousClass1024) ((0wfw) r7).LIZIZ).LIZIZ;
                        if (r03 != null) {
                            c102a.LIZJ = r03;
                        } else {
                            c102a.getClass();
                        }
                    }
                    c102g4.LJIIJJI.remove(str9);
                    c102g4.LJIIL.remove(str9);
                } else {
                    C102A c102a2 = c102g4.LIZIZ;
                    0wfa r04 = ((AnonymousClass1024) ((0wfw) r7).LIZIZ).LIZIZ;
                    if (r04 != null) {
                        c102a2.LIZJ = r04;
                    } else {
                        c102a2.getClass();
                    }
                }
                c102g4.LJJIJIIJI(((AnonymousClass1024) ((0wfw) r7).LIZIZ).LJI);
                0wfa r05 = ((AnonymousClass1024) ((0wfw) r7).LIZIZ).LIZIZ;
                c102g4.LJJIJ(r05 != null ? r05.LIZJ : null);
                reentrantLock.unlock();
                this.LLJJIJIIJIL.LJIJ(this.LLJJIJIL);
                this.LLJJIJIIJIL.LJJIZ((AnonymousClass1024) ((0wfw) r7).LIZIZ);
            } finally {
            }
        } else {
            if (!(r7 instanceof 0wfz)) {
                throw new 09uT();
            }
            C102G c102g5 = this.LLJJIJIIJIL;
            List listSingletonList = Collections.singletonList(this.LLJJLIIIJLLLLLLLZ);
            Throwable th = ((0wfz) r7).LIZIZ;
            String str12 = this.LLJL;
            String str13 = this.LLJJIJIL;
            0uFn r16 = new 0uFn(this.LLJJIJIIJIL, str12, this.LLJJLIIIJLLLLLLLZ, this.LLJJJIL, this.LLJJJJ, this.LLJJL, this.LLJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, (03z4) null);
            this.LL = r7;
            this.LLJJIJI = 2;
            if (c102g5.LJIJJ(listSingletonList, th, str12, str13, r16) == objLJFF) {
                02xm.LIZIZ("DefaultUCPCartManager@552b.performChangeSkuSync$2");
                return objLJFF;
            }
        }
        02xm.LIZIZ("DefaultUCPCartManager@552b.performChangeSkuSync$2");
        return r7;
    }
}
