package X;

import com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo;
import com.ss.android.ugc.aweme.feed.model.MiniDramaFeedCardStyle;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Q9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04Q9 extends 02zD implements Function1<086A, Boolean> {
    public C04Q9() {
        super(1);
    }

    public final Object invoke(Object obj) {
        PaidContentInfo mPaidContentInfo;
        MiniDramaCardInfo miniDramaCardInfo;
        086A r5 = (086A) obj;
        boolean z = false;
        if (r5.LIZ.getAwemeType() == 110 && (mPaidContentInfo = r5.LIZ.getMPaidContentInfo()) != null && (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) != null) {
            Integer num = miniDramaCardInfo.style;
            int value = MiniDramaFeedCardStyle.MINI_DRAMA_FEED_CARD_STYLE_HIGHLIGHT_VIDEO.getValue();
            if (num != null && num.intValue() == value) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
