package X;

import android.content.Context;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarManagementAPI;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarQuotaResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment$triggerRegenerate$1", f = "SocialAvatarReviewFragment.kt", l = {953, 954, 999}, m = "invokeSuspend")
/* renamed from: X.0eXB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eXB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ SocialAvatarReviewFragment LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eXB(boolean z, SocialAvatarReviewFragment socialAvatarReviewFragment, Context context, 03z4<? super C0eXB> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = socialAvatarReviewFragment;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0eXB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objSocialAvatarQuota = obj;
        02xm.LIZ("SocialAvatarReviewFragment@1d80.triggerRegenerate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            e = e;
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Enter generation flow error ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            if (!(e instanceof 0ImL)) {
                e = null;
            }
            if (e != null) {
                SocialAvatarReviewFragment socialAvatarReviewFragment = this.LLJJIJIIJIL;
                03MN r0 = 03M1.LIZ;
                03Ow r1 = 03Nw.LIZ;
                C0eXC c0eXC = new C0eXC(socialAvatarReviewFragment, null);
                this.LL = 3;
                if (040A.LJI(this, r1, c0eXC) == objLJFF) {
                    02xm.LIZIZ("SocialAvatarReviewFragment@1d80.triggerRegenerate$1");
                    return objLJFF;
                }
            }
        }
        if (i == 0) {
            042g.LIZIZ(objSocialAvatarQuota);
            SocialAvatarManagementAPI.LIZ.getClass();
            SocialAvatarManagementAPI socialAvatarManagementAPILIZ = C0eX4.LIZ();
            this.LL = 1;
            objSocialAvatarQuota = socialAvatarManagementAPILIZ.socialAvatarQuota(this);
            if (objSocialAvatarQuota == objLJFF) {
                02xm.LIZIZ("SocialAvatarReviewFragment@1d80.triggerRegenerate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objSocialAvatarQuota);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SocialAvatarReviewFragment@1d80.triggerRegenerate$1");
                return unit;
            }
            042g.LIZIZ(objSocialAvatarQuota);
        }
        03MN r02 = 03M1.LIZ;
        03Ow r03 = 03Nw.LIZ;
        C0eXD c0eXD = new C0eXD((SocialAvatarQuotaResponse) objSocialAvatarQuota, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r03, c0eXD) == objLJFF) {
            02xm.LIZIZ("SocialAvatarReviewFragment@1d80.triggerRegenerate$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarReviewFragment@1d80.triggerRegenerate$1");
        return unit2;
    }
}
