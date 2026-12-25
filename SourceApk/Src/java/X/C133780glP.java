package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.settingpage.SubscriptionCommunityFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0glP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133780glP {
    public static void LIZ(DataChannel dataChannel, String str) {
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        if (fragmentManager != null) {
            SubscriptionCommunityFragment subscriptionCommunityFragment = new SubscriptionCommunityFragment();
            subscriptionCommunityFragment.LLLLIIL = str;
            subscriptionCommunityFragment.LLLLIILL = false;
            subscriptionCommunityFragment.show(fragmentManager, "SubscriptionCommunityFragment");
        }
    }
}
