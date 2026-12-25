package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0s8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127460s8c extends 02zD implements Function1<RecyclerView, Unit> {
    public final /* synthetic */ 009L<C129550sGd> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127460s8c(01X7 r2, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        boolean z;
        LinearLayoutManager linearLayoutManager;
        RecyclerView recyclerView = (RecyclerView) obj;
        C0s8T adapter = recyclerView.getAdapter();
        C0s8T c0s8T = adapter instanceof C0s8T ? adapter : null;
        int i = 0PPP.LIZIZ(this.LL).LIZIZ;
        C127440s8a c127440s8a = (C127440s8a) 03SI.LJJLIIIJ(i, 0PPP.LIZIZ(this.LL).LIZ);
        int i2 = c127440s8a != null ? c127440s8a.LIZIZ : 1;
        if (c0s8T == null || c0s8T.getItemCount() <= 0 || c0s8T.getItemCount() == 0PPP.LIZIZ(this.LL).LIZ.size()) {
            z = false;
        } else {
            z = true;
            int i3 = c0s8T.LLJJJJ;
            c0s8T.LLLIIIL(-1);
            if (i3 >= 0 && i3 < c0s8T.getItemCount()) {
                c0s8T.notifyItemChanged(i3);
            }
            00IB itemAnimator = recyclerView.getItemAnimator();
            if ((itemAnimator instanceof 024Y) && itemAnimator != null) {
                itemAnimator.LLJJIJIIJIL = 300L;
                itemAnimator.LLJJJ = 300L;
            }
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        boolean z2 = (layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && linearLayoutManager.findFirstCompletelyVisibleItemPosition() == 0;
        if (c0s8T != null) {
            c0s8T.LLJZ(0PPP.LIZIZ(this.LL).LIZ, new 0Ors(c0s8T, i2, this.LLJJIJI, i, recyclerView, z, z2));
        }
        return Unit.LIZ;
    }
}
