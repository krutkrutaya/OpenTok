package X;

import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.vm.HistoryRecordPageVM;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zZP extends RecyclerView.ViewHolder {
    public final View LL;
    public final TuxTextView LLJJIJI;
    public final RecyclerView LLJJIJIIJIL;

    public C0zZP(View view, HistoryRecordPageVM historyRecordPageVM, C10MT c10mt) {
        int iLIZJ;
        super(view);
        this.LL = view;
        this.LLJJIJI = view.findViewById(2131369759);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131375785);
        this.LLJJIJIIJIL = recyclerViewFindViewById;
        recyclerViewFindViewById.setAdapter(new C0zZN(c10mt, historyRecordPageVM));
        recyclerViewFindViewById.setLayoutManager(new WrapGridLayoutManager(4, 1, view.getContext(), false));
        try {
            iLIZJ = 05Bb.LIZJ(TypedValue.applyDimension(1, 1, Resources.getSystem().getDisplayMetrics()));
        } catch (Exception unused) {
            iLIZJ = 0;
        }
        recyclerViewFindViewById.addItemDecoration(new 0mTj(4, iLIZJ, false));
    }

    public final void g6(C0zZH c0zZH) {
        C0zZN c0zZN;
        this.LLJJIJI.setText(c0zZH.getDayDescription());
        00I3 adapter = this.LLJJIJIIJIL.getAdapter();
        if (!(adapter instanceof C0zZN) || (c0zZN = (C0zZN) adapter) == null) {
            return;
        }
        ArrayList<C0zZI> historyRecords = c0zZH.getHistoryRecords();
        ArrayList<C0zZI> arrayList = c0zZN.LLJJIJIIJIL;
        c0zZN.LLJJIJIIJIL = historyRecords;
        int i = 0;
        if (arrayList == null || arrayList.isEmpty() || historyRecords.isEmpty()) {
            c0zZN.notifyDataSetChanged();
            return;
        }
        Iterator<C0zZI> it = historyRecords.iterator();
        int i2 = 0;
        int i3 = 0;
        while (it.hasNext()) {
            int i4 = i3 + 1;
            String imageUrl = it.next().getImageUrl();
            C0zZI c0zZI = (C0zZI) 03SI.LJJLIIIIJ(arrayList);
            if (Intrinsics.LJI(imageUrl, c0zZI != null ? c0zZI.getImageUrl() : null)) {
                i2 = i3;
            }
            i3 = i4;
        }
        if (i2 != 0) {
            c0zZN.notifyItemRangeInserted(0, i2 + 1);
        }
        while (i < arrayList.size() && i2 < historyRecords.size()) {
            C0zZI c0zZI2 = (C0zZI) 03SI.LJJLIIIJ(i, arrayList);
            String imageUrl2 = c0zZI2 != null ? c0zZI2.getImageUrl() : null;
            C0zZI c0zZI3 = (C0zZI) 03SI.LJJLIIIJ(i2, historyRecords);
            if (Intrinsics.LJI(imageUrl2, c0zZI3 != null ? c0zZI3.getImageUrl() : null)) {
                i++;
                i2++;
            } else {
                c0zZN.notifyItemRemoved(i2);
                i++;
            }
        }
        if (i2 < historyRecords.size() - 1) {
            c0zZN.notifyItemRangeInserted(i2, historyRecords.size() - i2);
        }
    }
}
