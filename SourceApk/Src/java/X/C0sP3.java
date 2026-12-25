package X;

import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookPolymerizationDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sP3 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PlaybookPolymerizationDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sP3(PlaybookPolymerizationDialog playbookPolymerizationDialog) {
        super(1);
        this.LL = playbookPolymerizationDialog;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ViewGroup.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        LinearLayout.LayoutParams layoutParams3;
        if (((Boolean) obj).booleanValue()) {
            RecyclerView recyclerView = this.LL.LLLLLJIL;
            layoutParams = recyclerView != null ? recyclerView.getLayoutParams() : null;
            if ((layoutParams instanceof LinearLayout.LayoutParams) && (layoutParams3 = (LinearLayout.LayoutParams) layoutParams) != null) {
                PlaybookPolymerizationDialog playbookPolymerizationDialog = this.LL;
                layoutParams3.height = -2;
                layoutParams3.weight = 0.0f;
                RecyclerView recyclerView2 = playbookPolymerizationDialog.LLLLLJIL;
                if (recyclerView2 != null) {
                    00fM.p6(recyclerView2, layoutParams3);
                }
            }
        } else {
            RecyclerView recyclerView3 = this.LL.LLLLLJIL;
            layoutParams = recyclerView3 != null ? recyclerView3.getLayoutParams() : null;
            if ((layoutParams instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams) != null) {
                PlaybookPolymerizationDialog playbookPolymerizationDialog2 = this.LL;
                layoutParams2.height = 0;
                layoutParams2.weight = 1.0f;
                RecyclerView recyclerView4 = playbookPolymerizationDialog2.LLLLLJIL;
                if (recyclerView4 != null) {
                    00fM.p6(recyclerView4, layoutParams2);
                }
            }
        }
        return Unit.LIZ;
    }
}
