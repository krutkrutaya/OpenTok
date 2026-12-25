package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarReactionStatusResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.background.SocialAvatarReactionController$loadStatus$1", f = "SocialAvatarReactionController.kt", l = {33}, m = "invokeSuspend")
/* renamed from: X.0ebt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125650ebt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C125640ebs LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125650ebt(C125640ebs c125640ebs, 03z4<? super C125650ebt> r3) {
        super(2, r3);
        this.LLJJIJI = c125640ebs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C125650ebt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        02xm.LIZ("SocialAvatarReactionController@f430.loadStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C127110eeF c127110eeF = C127110eeF.LIZ;
            long j = this.LLJJIJI.LIZ;
            this.LL = 1;
            objLIZIZ = c127110eeF.LIZIZ(j, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("SocialAvatarReactionController@f430.loadStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        if (030D.isFailure-impl(objLIZIZ)) {
            objLIZIZ = null;
        }
        SocialAvatarReactionStatusResponse socialAvatarReactionStatusResponse = (SocialAvatarReactionStatusResponse) objLIZIZ;
        C125640ebs c125640ebs = this.LLJJIJI;
        InterfaceC125690ebx c125680ebw = (socialAvatarReactionStatusResponse == null || !socialAvatarReactionStatusResponse.hasLiked) ? C125700eby.LIZ : new C125680ebw(socialAvatarReactionStatusResponse.expireAtMs);
        c125640ebs.LJFF = c125680ebw;
        c125640ebs.LJ.invoke(c125680ebw);
        C125640ebs c125640ebs2 = this.LLJJIJI;
        if (c125640ebs2.LJII && (c125640ebs2.LJFF instanceof C125700eby)) {
            c125640ebs2.LJII = false;
            c125640ebs2.LIZJ();
        } else {
            c125640ebs2.LJII = false;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarReactionController@f430.loadStatus$1");
        return unit;
    }
}
