package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.edit.TwitterPresenter$unbindTwitter$2", f = "TwitterPresenter.kt", l = {130, 141}, m = "invokeSuspend")
/* renamed from: X.15LD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LD extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C15L8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15LD(C15L8 c15l8, InterfaceC252503z4<? super C15LD> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c15l8;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15LD(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("TwitterPresenter@7a3a.unbindTwitter$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C15L8 c15l8 = this.LLJJIJI;
            C15LI c15li = new C15LI(null);
            C15LE c15le = new C15LE(this.LLJJIJI, null);
            this.LL = 1;
            obj = c15l8.LIZ(c15li, c15le, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TwitterPresenter@7a3a.unbindTwitter$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TwitterPresenter@7a3a.unbindTwitter$2");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TwitterPresenter@7a3a.unbindTwitter$2");
            return unit2;
        }
        if (baseResponse.status_code == 0) {
            07Az.LIZ(new 0KOY(false));
            this.LLJJIJI.LLJJIJI.QT1(null, null);
            this.LLJJIJI.getClass();
            063X r3 = new 063X();
            r3.LJI("platform", "twitter", 063x.LIZ);
            C047M.LJIIZILJ("social_account_unbind_success", r3.LIZ);
            C1904015Kv c1904015Kv = new C1904015Kv("click_save", EnumC1705714ck.SOCIAL_ACCOUNT_UNBIND);
            c1904015Kv.LJIIIIZZ = EnumC1904415Kz.TWITTER;
            C1904215Kx.LJFF(new C1904115Kw(c1904015Kv));
        } else {
            C15L8 c15l82 = this.LLJJIJI;
            this.LL = 2;
            c15l82.getClass();
            C03MN c03mn = C03M1.LIZ;
            Object objLJI = C040A.LJI(this, C065503Nw.LIZ, new C15LJ(c15l82, null));
            if (objLJI != C042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("TwitterPresenter@7a3a.unbindTwitter$2");
                return objLJFF;
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TwitterPresenter@7a3a.unbindTwitter$2");
        return unit3;
    }
}
