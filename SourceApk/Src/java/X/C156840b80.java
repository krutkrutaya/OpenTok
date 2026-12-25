package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0b80, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156840b80 extends 00IC {
    public final int LL = 4;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Function0<Integer> LLJJIJIL;

    public C156840b80(int i, int i2, C156850b81 c156850b81) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = c156850b81;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i = childAdapterPosition % this.LL;
        int iIntValue = ((Number) this.LLJJIJIL.invoke()).intValue();
        int i2 = this.LL;
        int i3 = (iIntValue - (this.LLJJIJIIJIL * i2)) / (i2 - 1);
        rect.left = (i * i3) / i2;
        rect.right = i3 - (((i + 1) * i3) / i2);
        if (childAdapterPosition >= i2) {
            rect.top = this.LLJJIJI;
        }
    }
}
