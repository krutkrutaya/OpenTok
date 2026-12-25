package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0RKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152740RKu extends C00IG {
    public final /* synthetic */ C152730RKt LL;

    public C152740RKu(C152730RKt c152730RKt) {
        this.LL = c152730RKt;
    }

    @Override // X.C00IG
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i != 0) {
            return;
        }
        C152730RKt c152730RKt = this.LL;
        c152730RKt.getClass();
        0Itd.LIZ.LJ(((LinearLayoutManager) recyclerView.getLayoutManager()).findFirstVisibleItemPosition() > c152730RKt.LIZ ? 11 : 10);
    }
}
