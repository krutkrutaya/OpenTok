package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0s1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125750s1n extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ LivePreviewPlayerVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125750s1n(LivePreviewPlayerVM livePreviewPlayerVM) {
        super(1);
        this.LL = livePreviewPlayerVM;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("write FeedPreviewLayoutSnapshot imageFilePath:");
        sbLIZ.append(str);
        06Q7.LIZIZ("wws_test_layout", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LL.getDataChannel();
        if (dataChannel != null) {
            dataChannel.Zk0(1FFn.class, str == null ? null : new 0OWU(0NeD.NEW_LAYOUT, str));
        }
        return Unit.LIZ;
    }
}
