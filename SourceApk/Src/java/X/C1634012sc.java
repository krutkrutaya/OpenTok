package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.12sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1634012sc extends AbstractC1632412sM implements InterfaceC1631012s8, 034P {
    public final RecyclerView LLJJIJI;
    public final C1633912sb LLJJIJIIJIL;
    public RecyclerView.LayoutManager LLJJIJIL;
    public final 00IC LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1634012sc(InterfaceC1631512sD interfaceC1631512sD, ViewGroup viewGroup, InterfaceC1634912sl interfaceC1634912sl, LinearLayoutManager linearLayoutManager, 0nqq r23, List list, 00IC r25, int i, int i2, int i3, Aweme aweme, Boolean bool) {
        super(viewGroup, 2131561876);
        LinearLayoutManager linearLayoutManager2 = linearLayoutManager;
        00IC r7 = r25;
        View view = this.LL;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131372052);
        this.LLJJIJI = recyclerViewFindViewById;
        Context context = viewGroup.getContext();
        C1633912sb c1633912sb = new C1633912sb(interfaceC1631512sD, interfaceC1634912sl, i2, i3, aweme, bool);
        this.LLJJIJIIJIL = c1633912sb;
        recyclerViewFindViewById.setAdapter(c1633912sb);
        if (bool.booleanValue()) {
            int iLIZ = 042y.LIZ(12.0d);
            recyclerViewFindViewById.setPadding(iLIZ, 0, iLIZ, 0);
            recyclerViewFindViewById.setClipToPadding(false);
        } else if (i3 == 2) {
            recyclerViewFindViewById.setClipToPadding(false);
        }
        c1633912sb.LLJJIJIIJIL.clear();
        if (list != null) {
            c1633912sb.LLJJIJIIJIL.addAll(list);
        }
        c1633912sb.notifyDataSetChanged();
        if (i <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("return due to 0 span count ");
            sbLIZ.append(i);
            sbLIZ.append(" ,size of emojiList: ");
            sbLIZ.append(list.size());
            02y4.LIZIZ(sbLIZ);
            return;
        }
        linearLayoutManager2 = linearLayoutManager2 == null ? (bool.booleanValue() && i3 == 2) ? new LinearLayoutManager(context, 0, false) : new GridLayoutManager(view.getContext(), i) : linearLayoutManager2;
        this.LLJJIJIL = linearLayoutManager2;
        r7 = r7 == null ? new 0b91() : r7;
        this.LLJJJ = r7;
        if (r23 != null) {
            recyclerViewFindViewById.setItemAnimator(r23);
        }
        recyclerViewFindViewById.addItemDecoration(r7);
        recyclerViewFindViewById.setLayoutManager(linearLayoutManager2);
        Activity activityLIZ = 04Ae.LIZ(viewGroup.getContext());
        if (activityLIZ != null) {
            080H.LIZ(activityLIZ.hashCode(), this);
        }
    }

    @Override // X.InterfaceC1631012s8
    public final C1630712s5 LIZIZ() {
        return null;
    }

    public final void LIZJ() {
        00IC r1;
        RecyclerView.LayoutManager layoutManager;
        if ((07YF.LIZIZ() || C1635512sr.LIZ()) && (r1 = this.LLJJJ) != null && (layoutManager = this.LLJJIJIL) != null && (layoutManager instanceof LinearLayoutManager)) {
            this.LLJJIJI.removeItemDecoration(r1);
            this.LLJJIJI.addItemDecoration(this.LLJJJ);
        }
    }

    public final void LIZLLL(int i, List list, boolean z) {
        C1633912sb c1633912sb = this.LLJJIJIIJIL;
        c1633912sb.LLJJJIL = z;
        c1633912sb.LLJJIJIIJIL.clear();
        if (list != null) {
            c1633912sb.LLJJIJIIJIL.addAll(list);
        }
        c1633912sb.notifyDataSetChanged();
        RecyclerView.LayoutManager layoutManager = this.LLJJIJIL;
        if (layoutManager != null && z && (layoutManager instanceof GridLayoutManager)) {
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this.LLJJIJI.getContext(), 0, false);
            this.LLJJIJIL = linearLayoutManager;
            this.LLJJIJI.setLayoutManager(linearLayoutManager);
            this.LLJJIJI.removeItemDecoration(this.LLJJJ);
            this.LLJJIJI.addItemDecoration(this.LLJJJ);
            int iLIZ = 042y.LIZ(12.0d);
            this.LLJJIJI.setPadding(iLIZ, 0, iLIZ, 0);
        }
        GridLayoutManager gridLayoutManager = this.LLJJIJIL;
        if (gridLayoutManager == null || !(gridLayoutManager instanceof GridLayoutManager)) {
            LIZJ();
        } else {
            gridLayoutManager.LJIJ(i);
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            recyclerView.setAdapter(this.LLJJIJIIJIL);
        }
    }
}
