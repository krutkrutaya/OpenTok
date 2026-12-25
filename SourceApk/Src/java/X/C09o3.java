package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.right.InteractRightAreaComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09O3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09O3 extends C02zD implements Function0<String> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ InteractRightAreaComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09O3(VideoItemParams videoItemParams, InteractRightAreaComponent interactRightAreaComponent) {
        super(0);
        this.LL = videoItemParams;
        this.LLJJIJI = interactRightAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return C584608j4.LIZ(this.LL, this.LLJJIJI.df());
    }
}
