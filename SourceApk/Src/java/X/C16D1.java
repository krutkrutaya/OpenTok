package X;

import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.16D1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16D1 extends C16DE<C1819416As> {
    public final InterfaceC1824116Cn LL;
    public final TextView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final 0Ff6 LLJJIJIL;
    public final StyleSpan LLJJJ;
    public final ForegroundColorSpan LLJJJIL;
    public final C16DJ LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v21, types: [X.16DJ] */
    public C16D1(ViewGroup viewGroup, C16DQ c16dq) {
        super(2131568326, viewGroup);
        this.LL = c16dq;
        this.LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389151);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389096);
        this.LLJJIJIIJIL = textView;
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772959;
        r2.LJ = 2131107767;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLJJIJIL = new 0Ff6(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()), 2);
        this.LLJJJ = new StyleSpan(1);
        Integer numLIZJ = 04Ct.LIZJ(2131107534, ((RecyclerView.ViewHolder) this).itemView.getContext());
        this.LLJJJIL = numLIZJ != null ? new ForegroundColorSpan(numLIZJ.intValue()) : null;
        this.LLJJJJ = new ClickableSpan() { // from class: X.16DJ
            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                this.LL.LL.LIZJ();
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                textPaint.setUnderlineText(false);
            }
        };
    }
}
