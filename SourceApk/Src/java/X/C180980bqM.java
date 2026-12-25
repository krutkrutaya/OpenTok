package X;

import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180980bqM extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ 0RFR LL;
    public final /* synthetic */ RecyclerView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180980bqM(0RFR r2, 0RF7 r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recyclerView?.doOnLayout backFromDetail findLastVisibleItemPosition() = ");
        LinearLayoutManager layoutManager = this.LLJJIJI.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof GridLayoutManager ? layoutManager : null;
        sbLIZ.append(linearLayoutManager != null ? Integer.valueOf(linearLayoutManager.findLastVisibleItemPosition()) : null);
        02y4.LIZIZ(sbLIZ);
        0RFR r3 = this.LL;
        RecyclerView recyclerView = this.LLJJIJI;
        r3.getClass();
        boolean z = false;
        try {
            GridLayoutManager layoutManager2 = recyclerView.getLayoutManager();
            GridLayoutManager gridLayoutManager = layoutManager2 instanceof GridLayoutManager ? layoutManager2 : null;
            if ((gridLayoutManager != null ? gridLayoutManager.findLastVisibleItemPosition() : 0) > r3.LJFF) {
                z = true;
            }
        } catch (Exception unused) {
        }
        if (z) {
            this.LL.LIZJ("other");
        }
        return Boolean.TRUE;
    }
}
