package X;

import android.os.Bundle;
import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity$openAvatarReviewPage$2", f = "SocialAvatarMainActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eJU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SocialAvatarMainActivity LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eJU(SocialAvatarMainActivity socialAvatarMainActivity, boolean z, Integer num, 03z4<? super C0eJU> r5) {
        super(2, r5);
        this.LL = socialAvatarMainActivity;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0eJU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarMainActivity@e4a3.openAvatarReviewPage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isFinishing()) {
            034B r1 = this.LL.LL;
            if (r1 != null) {
                00fM.LLLZL(r1, 8);
            }
            int i = 03Sb.LIZ;
            06BL.LJI("SocialAvatar", "SocialAvatarMainActivity openAvatarReviewPage");
            SocialAvatarReviewFragment socialAvatarReviewFragment = new SocialAvatarReviewFragment();
            Bundle bundle = new Bundle();
            bundle.putBoolean("is_first_entrance", this.LLJJIJI);
            Integer num = this.LLJJIJIIJIL;
            bundle.putInt("task_status", num != null ? num.intValue() : 0);
            00fM.LJJIL("enter_from", (String) this.LL.LLJJIJI.getValue(), bundle);
            00fM.LJJIL("enter_method", (String) this.LL.LLJJIJIIJIL.getValue(), bundle);
            bundle.putInt("source", ((Number) this.LL.LLJJIJIL.getValue()).intValue());
            socialAvatarReviewFragment.setArguments(bundle);
            00H0 r2 = this.LL.getSupportFragmentManager().LJIIJ();
            r2.LJIJI(2131374135, socialAvatarReviewFragment, (String) null);
            r2.LJIIJJI();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarMainActivity@e4a3.openAvatarReviewPage$2");
        return unit;
    }
}
