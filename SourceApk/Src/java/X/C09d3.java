package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09D3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09D3 extends C02zD implements Function0<String> {
    public final /* synthetic */ C09BG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09D3(C09BG c09bg) {
        super(0);
        this.LL = c09bg;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        VideoItemParams item = this.LL.LLJJIJI.getItem();
        if (item != null) {
            return item.mEventType;
        }
        return null;
    }
}
