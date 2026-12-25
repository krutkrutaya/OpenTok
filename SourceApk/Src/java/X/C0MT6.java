package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.caution.VideoTopCautionAssem;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.fragment.IFollowFeedFragmentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mT6 extends C02zD implements Function0<IFollowFeedFragmentAbility> {
    public final /* synthetic */ VideoTopCautionAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mT6(VideoTopCautionAssem videoTopCautionAssem) {
        super(0);
        this.LL = videoTopCautionAssem;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.03dX, com.ss.android.ugc.feed.platform.fragment.IFollowFeedFragmentAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IFollowFeedFragmentAbility invoke() {
        Fragment fragment;
        07Ei r0 = this.LL.df().LIZIZ();
        if (r0 != null && (fragment = r0.LJ) != null) {
            ?? LIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), IFeedFragmentAbility.class, (String) null);
            if (LIZ instanceof IFollowFeedFragmentAbility) {
                return LIZ;
            }
        }
        return null;
    }
}
