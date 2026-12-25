package X;

import com.ss.android.ugc.ur.socialavatar.SocialAvatarDeleteResponse;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarManagementAPI;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel$deleteSocialAvatar$2", f = "SocialAvatarEditViewModel.kt", l = {362}, m = "invokeSuspend")
/* renamed from: X.0eX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eX5 extends 03z8 implements Function2<033M, 03z4<? super SocialAvatarDeleteResponse>, Object> {
    public int LL;

    public C0eX5(03z4<? super C0eX5> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0eX5(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0eX5((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarEditViewModel@c2d3.deleteSocialAvatar$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                SocialAvatarManagementAPI.LIZ.getClass();
                SocialAvatarManagementAPI socialAvatarManagementAPILIZ = C0eX4.LIZ();
                this.LL = 1;
                obj = socialAvatarManagementAPILIZ.deleteSocialAvatar(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SocialAvatarEditViewModel@c2d3.deleteSocialAvatar$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            SocialAvatarDeleteResponse socialAvatarDeleteResponse = (SocialAvatarDeleteResponse) obj;
            Integer num = socialAvatarDeleteResponse.statusCode;
            if (num != null && num.intValue() == 0) {
                02xm.LIZIZ("SocialAvatarEditViewModel@c2d3.deleteSocialAvatar$2");
                return socialAvatarDeleteResponse;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("delete social avatar API return status code: ");
            sbLIZ.append(socialAvatarDeleteResponse.statusCode);
            throw new C0eX6(02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            throw new C0eX6(e);
        }
    }
}
