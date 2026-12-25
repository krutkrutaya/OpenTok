package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.fragment.detail.DetailComponentFragment;

/* renamed from: X.0Dzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13630Dzh {
    public static final IDetailPageAbility LIZ(Fragment fragment) {
        DetailComponentFragment detailComponentFragment;
        if (fragment == null) {
            return null;
        }
        if (0CyE.LIZ()) {
            03cw r1 = 06xE.LJ(fragment);
            if (r1 == null) {
                return null;
            }
            IDetailPageAbility iDetailPageAbilityLIZ = 04nN.LIZ(r1, IFeedFragmentAbility.class, (String) null);
            return iDetailPageAbilityLIZ instanceof IDetailPageAbility ? iDetailPageAbilityLIZ : null;
        }
        if ((fragment instanceof DetailComponentFragment) && (detailComponentFragment = (DetailComponentFragment) fragment) != null) {
            DetailPageComponent detailPageComponentLY = detailComponentFragment.LY();
            if (detailPageComponentLY instanceof IDetailPageAbility) {
                return detailPageComponentLY;
            }
        }
        return null;
    }
}
