package X;

import com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100360Zim extends 02zD implements Function1<ProfileUser, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ ProfileComponents LLJJIJI;
    public final /* synthetic */ C0YFR LLJJIJIIJIL;
    public final /* synthetic */ I18nUserProfileFragment LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100360Zim(boolean z, ProfileComponents profileComponents, C0YFR c0yfr, I18nUserProfileFragment i18nUserProfileFragment, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = profileComponents;
        this.LLJJIJIIJIL = c0yfr;
        this.LLJJIJIL = i18nUserProfileFragment;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        C0YFR c0yfr;
        ProfileUser profileUser = (ProfileUser) obj;
        if (this.LL && this.LLJJIJI != null && (c0yfr = this.LLJJIJIIJIL) != null) {
            I18nUserProfileFragment i18nUserProfileFragment = this.LLJJIJIL;
            ProfileComponents profileComponents = profileUser.profileBackground;
            i18nUserProfileFragment.getClass();
            if (Intrinsics.LJI(c0yfr, I18nUserProfileFragment.ZY(profileComponents))) {
                profileUser.profileBackground = this.LLJJIJI;
                int i = 03Sb.LIZ;
                06BL.LJI("I18nUserProfileFragment", "updateUserData reuse profile background signature");
            }
        }
        I18nUserProfileFragment i18nUserProfileFragment2 = this.LLJJIJIL;
        i18nUserProfileFragment2.LLLLLZIL = profileUser;
        i18nUserProfileFragment2.OZ0(null, this.LLJJJ);
        return Unit.LIZ;
    }
}
