package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardViewHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TQR extends 02zD implements Function0<Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ RecyclerView.ViewHolder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TQR(RecyclerView.ViewHolder viewHolder, int i) {
        super(0);
        this.LL = i;
        this.LLJJIJI = viewHolder;
    }

    public final Object invoke() {
        int i;
        if (C0CCO.LJIILLIIL(this.LL) || (i = this.LL) == 16 || i == 15 || C0CCO.LJJI(i) || C0RVL.LJI(Integer.valueOf(this.LL))) {
            return "lynx";
        }
        SearchCardViewHolder searchCardViewHolder = this.LLJJIJI;
        return searchCardViewHolder instanceof SearchCardViewHolder ? searchCardViewHolder.LLJJJIL.getClass().getSimpleName() : Integer.valueOf(this.LL);
    }
}
