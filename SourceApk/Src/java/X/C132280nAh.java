package X;

import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService;
import com.ss.android.ugc.aweme.commercialize.promote.ui.PostBottomButtonConfigProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132280nAh implements C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>, InterfaceC252803z7 {
    public final /* synthetic */ PostBottomButtonConfigProvider LL;

    public C132280nAh(PostBottomButtonConfigProvider postBottomButtonConfigProvider) {
        this.LL = postBottomButtonConfigProvider;
    }

    @Override // X.C038Y
    public final Object invoke(VideoItemParams videoItemParams, Map<String, ? extends Object> map, InterfaceC252503z4<? super 0cGB> interfaceC252503z4) {
        Aweme aweme;
        User currentUser;
        VideoItemParams videoItemParams2 = videoItemParams;
        PostBottomButtonConfigProvider postBottomButtonConfigProvider = this.LL;
        postBottomButtonConfigProvider.getClass();
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            String str = videoItemParams2.mEventType;
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            String str2 = Intrinsics.LJI((iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid(), AwemeExtKt.getAuthorUid(aweme)) ? "myself" : "others";
            1ED7 r0 = postBottomButtonConfigProvider.LL;
            if (r0 != null) {
                r0.open();
            }
            IPromoteReplaceMusicService iPromoteReplaceMusicService = (IPromoteReplaceMusicService) PluggableExtentionKt.pluggableSpi$default(IPromoteReplaceMusicService.class, false, false, false, 14, (Object) null);
            if (iPromoteReplaceMusicService != null) {
                iPromoteReplaceMusicService.LIZ();
                0MtS.LIZ.LIZ(aweme.getAid());
            }
            1LgG.LIZ = aweme;
            ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
            if (iCommercePromoteLogger != null) {
                iCommercePromoteLogger.LJIJJ(aweme, "video", str2, "bottom_button", str, (String) null, (String) null);
            }
        }
        return new 0cGC((Object) null);
    }
}
