package X;

import Y.ACListenerS103S0100000_24_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0sgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138830sgd extends 0Otk<C138810sgb> {
    public final InterfaceC139250shJ LL;
    public final TextView LLJJIJI;

    public C138830sgd(View view, InterfaceC139250shJ interfaceC139250shJ) {
        super(view);
        this.LL = interfaceC139250shJ;
        TextView textView = (TextView) view.findViewById(2131400251);
        this.LLJJIJI = textView;
        0RrQ r3 = 0RDg.LIZLLL(2131104563, view.getContext());
        if (r3 != null) {
            r3.setBounds(0, 0, (int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(16.0f));
        }
        textView.setCompoundDrawables(r3, null, null, null);
        textView.setCompoundDrawablePadding((int) 050n.LIZIZ(4.0f));
    }

    public final void g6(int i, Object obj) {
        this.LLJJIJI.setText(((C138810sgb) obj).LIZ);
        00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 213), ((RecyclerView.ViewHolder) this).itemView);
    }
}
