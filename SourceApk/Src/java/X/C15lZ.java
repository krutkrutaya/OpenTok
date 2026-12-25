package X;

import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15LZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LZ extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ ProfileEditFragment LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15LZ(ProfileEditFragment profileEditFragment, String str) {
        super(1);
        this.LL = profileEditFragment;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        String str2 = str;
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            ProfileEditFragment profileEditFragment = this.LL;
            05XK r2 = new 05XK(activity);
            r2.LJIIL(profileEditFragment.getString(2131854410, new Object[]{profileEditFragment.getString(2131822937)}));
            r2.LJIILIIL();
        }
        this.LL.SY(false);
        ProfileEditFragment profileEditFragment2 = this.LL;
        String str3 = this.LLJJIJI;
        profileEditFragment2.getClass();
        063X r3 = new 063X();
        063z r22 = 063x.LIZ;
        r3.LJI("platform", "lemon8", r22);
        r3.LJI("enter_from", str3, r22);
        C047M.LJIIZILJ("social_account_bind_failure", r3.LIZ);
        this.LL.getClass();
        063X r1 = new 063X();
        r1.LJI("error_code", str2, r22);
        C047M.LJIIZILJ("show_social_account_bind_failure_toast", r1.LIZ);
        return Unit.LIZ;
    }
}
