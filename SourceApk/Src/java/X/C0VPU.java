package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUIContentAssem;

/* renamed from: X.0vPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vPU implements View.OnAttachStateChangeListener {
    public final /* synthetic */ ReusedSkeletonUIContentAssem<RECEIVER, ITEM> LL;

    public C0vPU(ReusedSkeletonUIContentAssem<RECEIVER, ITEM> reusedSkeletonUIContentAssem) {
        this.LL = reusedSkeletonUIContentAssem;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.Us();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.getClass();
    }
}
