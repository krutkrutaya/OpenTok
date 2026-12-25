package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;

/* renamed from: X.0gYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125860gYd extends 00IG {
    public final /* synthetic */ int LL = 0;
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LLJJIJI;

    public C125860gYd(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        this.LLJJIJI = multiLiveAsAnchorListDialogV2;
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (this.LL != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onScrolled return as tabIndex:");
            sbLIZ.append(this.LL);
            06Q7.LIZIZ("MultiLiveAsAnchorListDialogV2", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if ((recyclerView.getLayoutManager() instanceof LinearLayoutManager) && (recyclerView.getAdapter() instanceof 0Rv8)) {
            this.LLJJIJI.LLLIIIIL(recyclerView.getLayoutManager(), recyclerView);
        }
    }
}
