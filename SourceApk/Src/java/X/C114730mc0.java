package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.0mc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C114730mc0 implements InterfaceC114740mc1 {
    public final /* synthetic */ DetailFragmentPanel LIZ;

    @Override // X.InterfaceC114740mc1
    public final void LIZ() {
        DetailFragmentPanel detailFragmentPanel = this.LIZ;
        if (((BaseListFragmentPanel) detailFragmentPanel).LLL == null || detailFragmentPanel.n0 == null) {
            return;
        }
        HandlerHook.viewPost(((BaseListFragmentPanel) detailFragmentPanel).LLL, new 0Qgq(detailFragmentPanel));
    }
}
