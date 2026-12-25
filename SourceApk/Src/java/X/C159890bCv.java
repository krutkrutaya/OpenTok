package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159890bCv extends 00IC {
    public final int LLJJIJI;
    public final int LL = 0;
    public final int LLJJIJIIJIL = 0;
    public final int LLJJIJIL = 1;

    public C159890bCv(int i) {
        this.LLJJIJI = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        super.LIZIZ(rect, view, recyclerView, r9);
        if (this.LLJJIJIIJIL > 0) {
            00I3 adapter = recyclerView.getAdapter();
            if (adapter != null) {
                int childLayoutPosition = recyclerView.getChildLayoutPosition(view);
                int i = this.LLJJIJIIJIL;
                int i2 = (1 % i) + childLayoutPosition;
                if (i2 == 0) {
                    rect.left = this.LLJJIJI / 2;
                }
                if (childLayoutPosition % i == 0) {
                    rect.right = this.LLJJIJI / 2;
                } else if (i2 != 0) {
                    int i3 = this.LLJJIJI / 2;
                    rect.left = i3;
                    rect.right = i3;
                }
                int itemCount = adapter.getItemCount();
                int i4 = this.LLJJIJIIJIL;
                int i5 = itemCount % i4;
                if (i5 != 0) {
                    i4 = i5;
                }
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                if (childAdapterPosition < this.LLJJIJIIJIL) {
                    rect.bottom = this.LL / 2;
                }
                if (childAdapterPosition >= adapter.getItemCount() - i4) {
                    rect.top = this.LL / 2;
                }
                if (childAdapterPosition < this.LLJJIJIIJIL || childAdapterPosition >= adapter.getItemCount() - i4) {
                    return;
                }
                int i6 = this.LL / 2;
                rect.top = i6;
                rect.bottom = i6;
                return;
            }
            return;
        }
        if (this.LLJJIJIL <= 0) {
            throw new RuntimeException("Neither rowCountLimit nor horizontalSpace is larger than 0");
        }
        00I3 adapter2 = recyclerView.getAdapter();
        if (adapter2 != null) {
            int childLayoutPosition2 = recyclerView.getChildLayoutPosition(view);
            int i7 = this.LLJJIJIL;
            int i8 = (1 % i7) + childLayoutPosition2;
            if (i8 == 0) {
                rect.top = this.LL / 2;
            }
            int i9 = childLayoutPosition2 % i7;
            if (i9 == 0) {
                rect.bottom = this.LL / 2;
            }
            if (i8 != 0 && i9 != 0) {
                int i10 = this.LL / 2;
                rect.top = i10;
                rect.bottom = i10;
            }
            int itemCount2 = adapter2.getItemCount();
            int i11 = this.LLJJIJIL;
            int i12 = itemCount2 % i11;
            if (i12 != 0) {
                i11 = i12;
            }
            int childAdapterPosition2 = recyclerView.getChildAdapterPosition(view);
            if (childAdapterPosition2 < this.LLJJIJIIJIL) {
                rect.right = this.LLJJIJI / 2;
            }
            if (childAdapterPosition2 >= adapter2.getItemCount() - i11) {
                rect.left = this.LLJJIJI / 2;
            }
            if (childAdapterPosition2 < this.LLJJIJIIJIL || childAdapterPosition2 >= adapter2.getItemCount() - i11) {
                return;
            }
            int i13 = this.LLJJIJI / 2;
            rect.left = i13;
            rect.right = i13;
        }
    }
}
