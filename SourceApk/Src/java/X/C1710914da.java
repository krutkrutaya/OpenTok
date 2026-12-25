package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.live.ProfileAdvancedFeatureLiveSubscriptionProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14da, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1710914da extends C02zD implements Function1<C084X<? extends String>, Unit> {
    public final /* synthetic */ ProfileAdvancedFeatureLiveSubscriptionProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1710914da(ProfileAdvancedFeatureLiveSubscriptionProtocol profileAdvancedFeatureLiveSubscriptionProtocol) {
        super(1);
        this.LL = profileAdvancedFeatureLiveSubscriptionProtocol;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C084X<? extends String> c084x) {
        User userKa3;
        C084X<? extends String> c084x2 = c084x;
        if (Intrinsics.LJI(c084x2 != null ? c084x2.LIZ : null, "advanced_feature_live_subscription")) {
            ProfileAdvancedFeatureLiveSubscriptionProtocol profileAdvancedFeatureLiveSubscriptionProtocol = this.LL;
            IProfilePlatformVM iProfilePlatformVM = ((ProfilePlatformProtocol) profileAdvancedFeatureLiveSubscriptionProtocol).LLJJJJJIL;
            if (iProfilePlatformVM != null && (userKa3 = iProfilePlatformVM.Ka3()) != null) {
                String str = ((ProfilePlatformProtocol) profileAdvancedFeatureLiveSubscriptionProtocol).LLJJL ? "personal_homepage" : "others_homepage";
                0LOE r0 = 0LOE.LIZ;
                String strLIZJ = C1905215Lh.LIZJ(userKa3);
                boolean z = ((ProfilePlatformProtocol) profileAdvancedFeatureLiveSubscriptionProtocol).LLJJL;
                r0.getClass();
                0LOE.LJJIIJ("livesdk_subscribe_icon_show", str, strLIZJ, "show_entrance", z);
            }
        }
        return Unit.LIZ;
    }
}
