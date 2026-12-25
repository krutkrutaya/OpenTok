package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;

/* renamed from: X.0v7B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7B implements View.OnAttachStateChangeListener {
    public final /* synthetic */ ReusedSkeletonUISlotAssem<RECEIVER, ITEM> LL;

    public C0v7B(ReusedSkeletonUISlotAssem<RECEIVER, ITEM> reusedSkeletonUISlotAssem) {
        this.LL = reusedSkeletonUISlotAssem;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.mt();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.pt();
    }
}
