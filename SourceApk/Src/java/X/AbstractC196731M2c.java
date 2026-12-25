package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1M2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class AbstractC196731M2c implements InterfaceC196771M2g {
    public boolean LIZ;
    public View LIZIZ;
    public RecyclerView.ViewHolder LIZJ;

    public int LIZJ() {
        return isEnable() ? 1 : 0;
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder) {
        this.LIZJ = viewHolder;
        this.LIZIZ = viewHolder != null ? viewHolder.itemView : null;
    }

    public final void LJ() {
        RecyclerView.ViewHolder viewHolder = this.LIZJ;
        if (viewHolder != null) {
            viewHolder.setIsRecyclable(false);
        }
        LIZLLL(null);
        this.LIZ = false;
        LIZIZ(getViewType() + 1);
    }
}
