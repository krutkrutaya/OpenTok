package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.InteractInfoAreaComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09ND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09ND extends C02zD implements Function0<String> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ InteractInfoAreaComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09ND(VideoItemParams videoItemParams, InteractInfoAreaComponent interactInfoAreaComponent) {
        super(0);
        this.LL = videoItemParams;
        this.LLJJIJI = interactInfoAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return C584608j4.LIZ(this.LL, this.LLJJIJI.df());
    }
}
