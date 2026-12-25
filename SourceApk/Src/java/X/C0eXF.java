package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarManagementAPI;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarQuotaResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel$fetchSocialAvatarQuota$1", f = "SocialAvatarEditViewModel.kt", l = {381}, m = "invokeSuspend")
/* renamed from: X.0eXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eXF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SocialAvatarEditViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eXF(SocialAvatarEditViewModel socialAvatarEditViewModel, 03z4<? super C0eXF> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = socialAvatarEditViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0eXF c0eXF = new C0eXF(this.LLJJIJIIJIL, r4);
        c0eXF.LLJJIJI = obj;
        return c0eXF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SocialAvatarQuotaResponse socialAvatarQuotaResponse;
        02xm.LIZ("SocialAvatarEditViewModel@c2d3.fetchSocialAvatarQuota$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                SocialAvatarManagementAPI.LIZ.getClass();
                SocialAvatarManagementAPI socialAvatarManagementAPILIZ = C0eX4.LIZ();
                this.LL = 1;
                obj = socialAvatarManagementAPILIZ.socialAvatarQuota(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SocialAvatarEditViewModel@c2d3.fetchSocialAvatarQuota$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            socialAvatarQuotaResponse = (SocialAvatarQuotaResponse) obj;
            030D.constructor-impl(socialAvatarQuotaResponse);
        } catch (Throwable th) {
            socialAvatarQuotaResponse = new 030F(th);
            030D.constructor-impl(socialAvatarQuotaResponse);
        }
        SocialAvatarEditViewModel socialAvatarEditViewModel = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(socialAvatarQuotaResponse)) {
            socialAvatarEditViewModel.setState(new AwS539S0100000_18_I1(socialAvatarQuotaResponse, 21));
        }
        SocialAvatarEditViewModel socialAvatarEditViewModel2 = this.LLJJIJIIJIL;
        if (030D.exceptionOrNull-impl(socialAvatarQuotaResponse) != null) {
            socialAvatarEditViewModel2.setState(AFwS193S0000000_18_I1.get$arr$(7));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarEditViewModel@c2d3.fetchSocialAvatarQuota$1");
        return unit;
    }
}
