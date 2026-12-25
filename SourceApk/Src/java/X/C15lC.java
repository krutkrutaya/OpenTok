package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.edit.TwitterPresenter$bindTwitter$2", f = "TwitterPresenter.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.15LC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LC extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C15L8 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15LC(C15L8 c15l8, String str, String str2, String str3, String str4, InterfaceC252503z4<? super C15LC> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c15l8;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15LC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TwitterPresenter@7a3a.bindTwitter$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C15L8 c15l8 = this.LLJJIJI;
            C15LH c15lh = new C15LH(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
            C15LG c15lg = new C15LG(this.LLJJIJI, null);
            this.LL = 1;
            obj = c15l8.LIZ(c15lh, c15lg, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TwitterPresenter@7a3a.bindTwitter$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TwitterPresenter@7a3a.bindTwitter$2");
            return unit;
        }
        if (baseResponse.status_code == 0) {
            07Az.LIZ(new 0KOY(false));
            C15L8 c15l82 = this.LLJJIJI;
            c15l82.LLJJIJI.QT1(this.LLJJIJIIJIL, this.LLJJIJIL);
            this.LLJJIJI.getClass();
            063X r3 = new 063X();
            r3.LJI("platform", "twitter", 063x.LIZ);
            C047M.LJIIZILJ("social_account_bind_success", r3.LIZ);
            C1904015Kv c1904015Kv = new C1904015Kv("click_save", EnumC1705714ck.SOCIAL_ACCOUNT_BIND);
            c1904015Kv.LJIIIIZZ = EnumC1904415Kz.TWITTER;
            C1904215Kx.LJFF(new C1904115Kw(c1904015Kv));
        } else {
            this.LLJJIJI.LIZIZ("Failed to store data to TikTok server", "send_token_to_sever");
            this.LLJJIJI.LLJJIJI.QT1(null, null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TwitterPresenter@7a3a.bindTwitter$2");
        return unit2;
    }
}
