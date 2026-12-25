package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0POJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0POJ extends AbstractC51920Otk<0sq4> {
    public final 0sq5 LL;

    public C0POJ(View view, 0sq5 r7) {
        super(view);
        this.LL = r7;
        TextView textView = (TextView) view.findViewById(2131400251);
        0RrQ r4 = 0RDg.LIZLLL(2131106768, view.getContext());
        if (r4 != null) {
            r4.setTint(050n.LIZLLL(2131107826, view.getContext()));
            r4.setBounds(0, 0, (int) 050n.LIZIZ(14.0f), (int) 050n.LIZIZ(14.0f));
        }
        textView.setCompoundDrawables(r4, null, null, null);
        textView.setCompoundDrawablePadding((int) 050n.LIZIZ(4.0f));
    }

    @Override // X.AbstractC51920Otk
    public final void g6(int i, Object obj) {
        0H7a.LJLJI(500L, ((RecyclerView.ViewHolder) this).itemView, new C0POK(this));
    }
}
