package X;

import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.ui.ResearchFilterCell;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.viewmodel.ResearchFilterVM;

/* renamed from: X.0RID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RID implements View.OnClickListener {
    public final /* synthetic */ ResearchFilterCell LL;

    public C0RID(ResearchFilterCell researchFilterCell) {
        this.LL = researchFilterCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ResearchFilterVM researchFilterVMJ6 = this.LL.j6();
        0GcV item = this.LL.getItem();
        ResearchFilterStruct researchFilterStruct = item != null ? item.LL : null;
        boolean z = true;
        researchFilterVMJ6.LL = true;
        researchFilterVMJ6.setState(new 0Gcq(researchFilterStruct));
        Rect rect = new Rect();
        view.getLocalVisibleRect(rect);
        int width = view.getWidth();
        ResearchFilterVM researchFilterVMJ62 = this.LL.j6();
        int i = rect.left;
        if ((i != 0 || rect.right >= width) && (rect.right != width || i <= 0)) {
            z = false;
        }
        researchFilterVMJ62.LLJJIJI = z;
        this.LL.j6().LLJJIJIIJIL = this.LL.getLayoutPosition();
    }
}
