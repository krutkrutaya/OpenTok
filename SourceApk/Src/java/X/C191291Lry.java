package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Lry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191291Lry extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ RecyclerView.ViewHolder LLJJIJI;
    public final /* synthetic */ C1LnH LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191291Lry(View view, RecyclerView.ViewHolder viewHolder, C1LnH c1LnH, float f) {
        super(0);
        this.LL = view;
        this.LLJJIJI = viewHolder;
        this.LLJJIJIIJIL = c1LnH;
        this.LLJJIJIL = f;
    }

    public final Object invoke() {
        if (this.LL.getParent() != null) {
            View view = this.LL;
            this.LLJJIJI.getLayoutPosition();
            float fLIZ = 0bo6.LIZ(view);
            if (fLIZ >= this.LLJJIJI.E0()) {
                C1LnH c1LnH = this.LLJJIJIIJIL;
                View view2 = this.LL;
                float fMax = Math.max(this.LLJJIJIL, fLIZ);
                c1LnH.getClass();
                C1LnH.LIZ(view2, fMax);
                this.LLJJIJI.O3();
                this.LLJJIJIIJIL.LIZ.remove(this.LL);
                C1LnH c1LnH2 = this.LLJJIJIIJIL;
                View view3 = this.LL;
                c1LnH2.getClass();
                C1LnH.LIZ(view3, -1.0f);
            }
        }
        return Unit.LIZ;
    }
}
