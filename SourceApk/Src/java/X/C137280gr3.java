package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137280gr3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137280gr3(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(0);
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        LinearLayout.LayoutParams layoutParams;
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
        int iLJLJI = multiLiveAsAnchorListDialogV2.LLLILZ ? multiLiveAsAnchorListDialogV2.LJLJI(multiLiveAsAnchorListDialogV2.LLLFFI()) : (int) (multiLiveAsAnchorListDialogV2.LLLFFI() * 0.7d);
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = this.LL;
        View view = multiLiveAsAnchorListDialogV22.LLLLII;
        if (view == null) {
            view = null;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        layoutParams2.height = iLJLJI;
        View view2 = multiLiveAsAnchorListDialogV22.LLLLII;
        if (view2 == null) {
            view2 = null;
        }
        00fM.U5(view2, layoutParams2);
        View view3 = this.LL.LLLIIL;
        if (view3 != null) {
            ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
            if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams3) != null) {
                layoutParams.height = iLJLJI;
                layoutParams.topMargin = 0;
                00fM.U5(view3, layoutParams);
            }
        }
        return Unit.LIZ;
    }
}
