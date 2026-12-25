package X;

import Y.ACListenerS103S0100000_24_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0sip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140190sip extends 0Otk<0N0O> {
    public final InterfaceC140200siq LL;
    public final TextView LLJJIJI;

    public C140190sip(View view, InterfaceC140200siq interfaceC140200siq) {
        super(view);
        this.LL = interfaceC140200siq;
        TextView textView = (TextView) view.findViewById(2131400251);
        this.LLJJIJI = textView;
        0RrQ r3 = 0RDg.LIZLLL(2131106766, view.getContext());
        if (r3 != null) {
            r3.setBounds(0, 0, (int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(16.0f));
        }
        textView.setCompoundDrawables(r3, null, null, null);
        textView.setCompoundDrawablePadding((int) 050n.LIZIZ(4.0f));
    }

    public final void g6(int i, Object obj) {
        this.LLJJIJI.setText(((0N0O) obj).LIZ);
        00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 212), ((RecyclerView.ViewHolder) this).itemView);
    }
}
