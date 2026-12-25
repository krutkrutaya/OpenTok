package X;

import Y.ARunnableS25S0300000_20_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;

/* renamed from: X.0koI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122620koI implements IPageStateContextCallback {
    public final /* synthetic */ SeaPdpFragment LIZ;

    public C122620koI(SeaPdpFragment seaPdpFragment) {
        this.LIZ = seaPdpFragment;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
    public final void invoke(Object obj, Object obj2) {
        View view = this.LIZ.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS25S0300000_20_I1(this.LIZ, obj, obj2, 3));
        }
    }
}
