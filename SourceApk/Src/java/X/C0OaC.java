package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.BaseEcLiveFeedCardWidget;

/* renamed from: X.0OAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OAC<T> implements Observer {
    public final /* synthetic */ BaseEcLiveFeedCardWidget LL;

    public C0OAC(BaseEcLiveFeedCardWidget baseEcLiveFeedCardWidget) {
        this.LL = baseEcLiveFeedCardWidget;
    }

    public final void onChanged(Object obj) {
        BaseEcLiveFeedCardWidget baseEcLiveFeedCardWidget = this.LL;
        baseEcLiveFeedCardWidget.LLJLLIL = true;
        1P2S r0 = baseEcLiveFeedCardWidget.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        String strL0 = this.LL.l0();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openLive ");
        sbLIZ.append(this.LL.LLJLLIL);
        06Q7.LIZIZ(strL0, 02y4.LIZIZ(sbLIZ));
    }
}
