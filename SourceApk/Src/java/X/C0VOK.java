package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;

/* renamed from: X.0vOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vOK implements View.OnClickListener {
    public final /* synthetic */ SideMessageStatusReusedSkeletonUISlot LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    public C0vOK(SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot, C32220Eoa c32220Eoa) {
        this.LL = sideMessageStatusReusedSkeletonUISlot;
        this.LLJJIJI = c32220Eoa;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ((MessageReplyVM) this.LL.LLJLLIL.getValue()).wj0(new C206440vHw(this.LLJJIJI, C0vOL.REPLY_ICON));
        IIMMessageAdapterAnalytics.LIZ.getClass();
        IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = C0vCS.LIZ();
        if (iIMMessageAdapterAnalyticsLIZ != null) {
            C32220Eoa c32220Eoa = this.LLJJIJI;
            09UP.LJI.getClass();
            iIMMessageAdapterAnalyticsLIZ.LIZLLL(c32220Eoa, 09UP.LJ());
        }
    }
}
