package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15Vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1663315Vd extends 00IC {
    public final RecyclerView LL;
    public final Context LLJJIJI;
    public boolean LLJJJ;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(208));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 733));
    public int LLJJJIL = -1;
    public int LLJJJJ = -1;

    public C1663315Vd(034Y r3) {
        this.LL = r3;
        this.LLJJIJI = r3.getContext();
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r8) {
        View view;
        if (this.LLJJJ) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(this.LLJJJIL);
            if (this.LLJJJJ <= 0) {
                this.LLJJJJ = (viewHolderFindViewHolderForAdapterPosition == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) ? 0 : view.getBottom();
            }
            ((Drawable) this.LLJJIJIL.getValue()).setBounds(new Rect(((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue() ? recyclerView.getRight() : 0, 0, ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue() ? recyclerView.getLeft() : recyclerView.getRight(), this.LLJJJJ));
            canvas.save();
            canvas.translate(0.0f, -recyclerView.computeVerticalScrollOffset());
            ((Drawable) this.LLJJIJIL.getValue()).draw(canvas);
            canvas.restore();
        }
    }
}
