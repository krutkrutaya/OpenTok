package X;

import Y.ACListenerS83S0200000_24_I1;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.flexbox.FlexboxLayout;

/* renamed from: X.0shr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139590shr extends 0Otk<0YFO> {
    public final InterfaceC139640shw LL;

    public C139590shr(08Oo r1, InterfaceC139640shw interfaceC139640shw) {
        super(r1);
        this.LL = interfaceC139640shw;
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6((0YFO) obj);
    }

    public final void h6(0YFO r12) {
        ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView;
        viewGroup.setPadding((int) 050n.LIZIZ(16.0f), 0, 0, (int) 050n.LIZIZ(4.0f));
        00fM.LJJJI(viewGroup);
        for (C139580shq c139580shq : r12.LIZ) {
            TextView textView = new TextView(viewGroup.getContext());
            FlexboxLayout.LayoutParams layoutParams = new FlexboxLayout.LayoutParams(-2, -2);
            ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = (int) 050n.LIZIZ(12.0f);
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = (int) 050n.LIZIZ(12.0f);
            00fM.g6(textView, layoutParams);
            textView.setGravity(17);
            textView.setPadding((int) 050n.LIZIZ(20.0f), (int) 050n.LIZIZ(10.0f), (int) 050n.LIZIZ(20.0f), (int) 050n.LIZIZ(10.0f));
            00fM.W7(textView, new ACListenerS83S0200000_24_I1(this, c139580shq, 68));
            textView.setText(c139580shq.LIZIZ);
            textView.setSelected(c139580shq.LIZLLL);
            textView.setEnabled(c139580shq.LJ);
            int i = 2131103786;
            if (c139580shq.LIZLLL) {
                0RrQ r7 = 0RDg.LIZLLL(2131107196, viewGroup.getContext());
                if (r7 != null) {
                    r7.setBounds(0, 0, (int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(16.0f));
                    r7.setTint(050n.LIZLLL(c139580shq.LIZJ ? 2131103786 : 2131103771, viewGroup.getContext()));
                }
                textView.setCompoundDrawables(r7, null, null, null);
                textView.setCompoundDrawablePadding((int) 050n.LIZIZ(8.0f));
            }
            0RuM.LIZLLL((c139580shq.LIZLLL && c139580shq.LIZJ) ? 2130976265 : 2130976266, textView);
            Context context = viewGroup.getContext();
            if (!c139580shq.LIZLLL || !c139580shq.LIZJ) {
                i = !c139580shq.LJ ? 2131107711 : 2131107710;
            }
            textView.setTextColor(050n.LIZLLL(i, context));
            viewGroup.addView(textView);
        }
    }
}
