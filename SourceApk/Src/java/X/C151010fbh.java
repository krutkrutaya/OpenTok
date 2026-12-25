package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151010fbh implements 01Dx {
    public final /* synthetic */ C151050fbl LIZ;
    public final /* synthetic */ C150970fbd LIZIZ;
    public final /* synthetic */ Function2<HighlightsListItem, View, Unit> LIZJ;

    public C151010fbh(C150970fbd c150970fbd, C151050fbl c151050fbl, Function2 function2) {
        this.LIZ = c151050fbl;
        this.LIZIZ = c150970fbd;
        this.LIZJ = function2;
    }

    public final void LIZ(View view, String str) {
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(this.LIZIZ.getBindingAdapterPosition(), this.LIZ.LLJJJ);
        if (objLJJLIIIJ == null) {
            return;
        }
        this.LIZJ.invoke(objLJJLIIIJ, ((RecyclerView.ViewHolder) this.LIZIZ).itemView);
    }
}
