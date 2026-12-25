package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0y49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C0y49 implements C0y4E {
    public final ViewGroup LIZ;

    public C0y49(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    @Override // X.C0y4E
    public final void LIZ() {
        0g1O.LIZIZ(this.LIZ.findViewById(2131384513), false);
        this.LIZ.findViewById(2131393027).setLayoutManager(new LinearLayoutManager(this.LIZ.getContext(), 0, false));
        this.LIZ.findViewById(2131393027).addItemDecoration(new 00IC(this) { // from class: X.0y4A
            public final boolean LL;

            {
                this.LL = 05Fu.LIZJ(this.LIZ.getContext());
            }

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                if (childAdapterPosition != -1 && childAdapterPosition == 0) {
                    if (this.LL) {
                        rect.right = C0y4C.LIZ;
                    } else {
                        rect.left = C0y4C.LIZ;
                    }
                }
            }
        });
    }
}
