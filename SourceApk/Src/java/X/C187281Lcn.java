package X;

import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailFragment;
import kotlin.Unit;

/* renamed from: X.1Lcn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187281Lcn extends 02zD implements 038Z<Integer, Integer, Integer, Integer, Unit> {
    public final /* synthetic */ ChallengeDetailFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187281Lcn(ChallengeDetailFragment challengeDetailFragment) {
        super(4);
        this.LL = challengeDetailFragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ViewGroup.LayoutParams layoutParams;
        ((Number) obj).intValue();
        int iIntValue = ((Number) obj2).intValue();
        ((Number) obj3).intValue();
        ((Number) obj4).intValue();
        ChallengeDetailFragment challengeDetailFragment = this.LL;
        challengeDetailFragment.LLLJL = iIntValue;
        SmartImageView smartImageViewSY = challengeDetailFragment.SY();
        if (smartImageViewSY != null && (layoutParams = smartImageViewSY.getLayoutParams()) != null) {
            ChallengeDetailFragment challengeDetailFragment2 = this.LL;
            layoutParams.height = challengeDetailFragment2.LLLJL + challengeDetailFragment2.kZ().getHeight() + this.LL.mZ().getHeight();
        }
        SmartImageView smartImageViewSY2 = this.LL.SY();
        if (smartImageViewSY2 != null) {
            smartImageViewSY2.requestLayout();
        }
        return Unit.LIZ;
    }
}
