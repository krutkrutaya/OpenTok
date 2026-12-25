package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.InteractionAnimationWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;

/* renamed from: X.0PKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PKM<T> implements Observer {
    public final /* synthetic */ InteractionAnimationWidget LL;

    public C0PKM(InteractionAnimationWidget interactionAnimationWidget) {
        this.LL = interactionAnimationWidget;
    }

    public final void onChanged(Object obj) {
        LivePreviewGuideEnterVM livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) this.LL.LLJZIJLIL.getValue();
        if (livePreviewGuideEnterVM != null) {
            ViewGroup viewGroupH0 = this.LL.h0();
            livePreviewGuideEnterVM.LLJJJJJIL = (!(viewGroupH0 instanceof View) || viewGroupH0 == null) ? 0 : viewGroupH0.getHeight();
        }
    }
}
