package X;

import android.app.Activity;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.07hQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C07hQ implements Observer {
    public final /* synthetic */ BaseListFragmentPanel LL;
    public final /* synthetic */ Activity LLJJIJI;

    public /* synthetic */ C07hQ(BaseListFragmentPanel baseListFragmentPanel, Activity activity) {
        this.LL = baseListFragmentPanel;
        this.LLJJIJI = activity;
    }

    public final void onChanged(Object obj) {
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        02LM r2 = this.LLJJIJI;
        String str = (String) obj;
        String strLLILIL = baseListFragmentPanel.LLILIL();
        if (str == null || !strLLILIL.contains(str)) {
            return;
        }
        C182003nh.LIZIZ.LJ().LJIJ();
        C07jI.LJFF(r2, strLLILIL);
    }
}
