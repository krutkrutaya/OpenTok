package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;

/* renamed from: X.0rOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rOR implements View.OnClickListener {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    public C0rOR(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        06Q7.LIZIZ("MultiLiveAsAnchorListDialogV2", "showAutoApprovalBubble click");
        this.LL.LLLF();
    }
}
