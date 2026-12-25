package X;

import android.os.Bundle;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134690eqT extends 02zD implements Function1<Bundle, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SocialAvatarEditViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134690eqT(boolean z, String str, SocialAvatarEditViewModel socialAvatarEditViewModel, long j) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = socialAvatarEditViewModel;
        this.LLJJIJIL = j;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Bundle bundle = (Bundle) obj;
        if (this.LL) {
            00fM.LJJIL("enter_from", "social_avatar_edit_page", bundle);
            00fM.LJJIL("enter_method", "click_share_button", bundle);
            00fM.LJJIL("social_avatar_enter_from", "social_avatar_edit_page", bundle);
            00fM.LJJIL("social_avatar_enter_method", "click_share_button", bundle);
            bundle.putBoolean("social_avatar_need_update", false);
            bundle.putBoolean("from_light_interaction_edit_share", true);
        } else {
            00fM.LJJIL("social_avatar_enter_from", this.LLJJIJI, bundle);
            bundle.putBoolean("social_avatar_need_update", this.LLJJIJIIJIL.Ta3());
        }
        C134680eqS c134680eqSMa3 = this.LLJJIJIIJIL.Ma3();
        bundle.putBoolean("social_avatar_is_first_avatar", c134680eqSMa3 != null ? c134680eqSMa3.LL : true);
        bundle.putBoolean("social_avatar_is_using_user_bucket", this.LLJJIJIIJIL.getState().LLJJJIL);
        bundle.putLong("social_avatar_download_time_in_ms", this.LLJJIJIL);
        bundle.putInt("social_avatar_count", ((ArrayList) this.LLJJIJIIJIL.LLJJIJI).size());
        return Unit.LIZ;
    }
}
