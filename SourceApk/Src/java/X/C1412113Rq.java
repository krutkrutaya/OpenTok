package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow$launchCashier$2", f = "ClosetPurchaseFlow.kt", l = {461, 466}, m = "invokeSuspend")
/* renamed from: X.13Rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1412113Rq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super EnumC1411813Rn>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ClosetPurchaseFlow LLJJIJIIJIL;
    public final /* synthetic */ 0SLT LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ 09dS<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1412113Rq(ClosetPurchaseFlow closetPurchaseFlow, 0SLT r3, Activity activity, String str, Function0<Unit> function0, 09dS<Unit> r7, InterfaceC252503z4<? super C1412113Rq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = closetPurchaseFlow;
        this.LLJJIJIL = r3;
        this.LLJJJ = activity;
        this.LLJJJIL = str;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = r7;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1412113Rq c1412113Rq = new C1412113Rq(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
        c1412113Rq.LLJJIJI = obj;
        return c1412113Rq;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super EnumC1411813Rn> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        Object objLIZLLL = obj;
        02xm.LIZ("ClosetPurchaseFlow@6aae.launchCashier$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZLLL);
            r0 = C040A.LIZIZ((C033M) this.LLJJIJI, null, null, new C1412013Rp(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null), 3);
            r0.LIZLLL(new AwS538S0100000_17_I1<>(this.LLJJJJJIL, 272));
            long jLIZLLL = SocialAvatarClosetSettings.LIZLLL(30000L, SocialAvatarClosetSettings.LIZIZ().cashierPresentTimeoutMs);
            0bh2 r9 = new 0bh2(this.LLJJJJJIL, (InterfaceC252503z4) null);
            this.LLJJIJI = r0;
            this.LL = 1;
            objLIZLLL = 0EJW.LIZLLL(jLIZLLL, r9, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("ClosetPurchaseFlow@6aae.launchCashier$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objLIZLLL);
                02xm.LIZIZ("ClosetPurchaseFlow@6aae.launchCashier$2");
                return objLIZLLL;
            }
            r0 = (06Yv) this.LLJJIJI;
            C2641042g.LIZIZ(objLIZLLL);
        }
        if (objLIZLLL == null) {
            r0.LIZ(null);
            objLIZLLL = EnumC1411813Rn.LLJJIJIL;
        } else {
            this.LLJJIJI = null;
            this.LL = 2;
            objLIZLLL = r0.LJJIJIL(this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("ClosetPurchaseFlow@6aae.launchCashier$2");
                return objLJFF;
            }
        }
        02xm.LIZIZ("ClosetPurchaseFlow@6aae.launchCashier$2");
        return objLIZLLL;
    }
}
