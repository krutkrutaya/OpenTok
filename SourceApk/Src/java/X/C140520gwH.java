package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailVM;

/* renamed from: X.0gwH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140520gwH extends C140560gwL {
    public final View LL;
    public final EmotePollDetailVM LLJJIJI;
    public final 0354 LLJJIJIIJIL;
    public final 0353 LLJJIJIL;
    public final TextView LLJJJ;
    public final TextView LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public final View LLJJJJLIIL;

    public C140520gwH(View view, EmotePollDetailVM emotePollDetailVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = emotePollDetailVM;
        this.LLJJIJIIJIL = view.findViewById(2131372082);
        this.LLJJIJIL = view.findViewById(2131364100);
        this.LLJJJ = (TextView) view.findViewById(2131399534);
        this.LLJJJIL = (TextView) view.findViewById(2131399626);
        this.LLJJJJ = view.findViewById(2131402671);
        this.LLJJJJJIL = view.findViewById(2131387082);
        this.LLJJJJLIIL = view.findViewById(2131376233);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007f  */
    @Override // X.C140560gwL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(X.AbstractC140580gwN r11, X.03nj r12) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140520gwH.g6(X.0gwN, X.03nj):void");
    }

    public final void i6(float f, int i) {
        Integer numLIZJ;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(12));
        gradientDrawable.setColor(this.LL.getContext().getColor(R.color.transparent));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.0f)));
        Context context = this.LL.getContext();
        gradientDrawable.setStroke(iLIZJ, (context == null || (numLIZJ = 04Ct.LIZJ(i, context)) == null) ? 0 : numLIZJ.intValue());
        this.LLJJJJJIL.setBackground(gradientDrawable);
    }
}
