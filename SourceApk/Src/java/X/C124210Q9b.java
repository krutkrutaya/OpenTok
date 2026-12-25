package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124210Q9b extends 02zD implements Function0<String> {
    public final /* synthetic */ VideoItemParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124210Q9b(VideoItemParams videoItemParams) {
        super(0);
        this.LL = videoItemParams;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("incentive_bottom_button_sunshine_");
        sbLIZ.append(this.LL.getAweme().getAid());
        sbLIZ.append('_');
        sbLIZ.append(this.LL.currentPosition);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
