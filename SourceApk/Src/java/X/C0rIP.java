package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.ui.ResearchFilterCell;

/* renamed from: X.0RIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RIP<T> implements Observer {
    public final /* synthetic */ ResearchFilterCell LL;

    public C0RIP(ResearchFilterCell researchFilterCell) {
        this.LL = researchFilterCell;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        this.LL.l6((0GXG) obj);
    }
}
