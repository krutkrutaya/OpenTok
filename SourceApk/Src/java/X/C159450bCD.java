package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.scrolltobottomindicator.ScrollToBottomIndicator;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bCD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159450bCD extends 02zD implements Function0<ChatLinearLayoutManager> {
    public final /* synthetic */ ScrollToBottomIndicator LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159450bCD(ScrollToBottomIndicator scrollToBottomIndicator) {
        super(0);
        this.LL = scrollToBottomIndicator;
    }

    public final Object invoke() {
        RecyclerView.LayoutManager layoutManager = this.LL.LLJJIJI.getLayoutManager();
        if (layoutManager instanceof ChatLinearLayoutManager) {
            return layoutManager;
        }
        return null;
    }
}
