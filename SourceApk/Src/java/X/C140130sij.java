package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0sij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140130sij extends 0Otk<C139160shA> {
    public final InterfaceC140140sik LL;

    public C140130sij(View view, InterfaceC140140sik interfaceC140140sik) {
        super(view);
        this.LL = interfaceC140140sik;
        TextView textView = (TextView) view.findViewById(2131400251);
        0RrQ r4 = 0RDg.LIZLLL(2131106768, view.getContext());
        if (r4 != null) {
            r4.setTint(050n.LIZLLL(2131107826, view.getContext()));
            r4.setBounds(0, 0, (int) 050n.LIZIZ(14.0f), (int) 050n.LIZIZ(14.0f));
        }
        textView.setCompoundDrawables(r4, null, null, null);
        textView.setCompoundDrawablePadding((int) 050n.LIZIZ(4.0f));
    }

    public final void g6(int i, Object obj) {
        0H7a.LJLJI(500L, ((RecyclerView.ViewHolder) this).itemView, new AwS545S0100000_24_I1(this, 905));
    }
}
