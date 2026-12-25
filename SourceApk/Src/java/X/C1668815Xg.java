package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextSwitcher;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1668815Xg extends AbstractC1670515Xx {
    public static final int LLZLI = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLZLL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public final View LLLLLZL;
    public final String LLLLZ;
    public final View LLLLZI;
    public final View LLLLZIL;
    public final View LLLLZLL;
    public final 030i LLLLZLLIL;
    public final TextSwitcher LLLLZLLLI;
    public final View LLLZ;
    public final View LLLZI;
    public final 030i LLLZIIL;
    public final View LLLZIL;
    public boolean LLLZL;
    public boolean LLLZLL;
    public boolean LLLZLZ;
    public C15SV<? extends 0Sfo> LLLZZ;
    public C15SV<? extends 0Sfo> LLLZZIL;
    public final 02zH LLZ;
    public final 02zH LLZIL;
    public final 02zH LLZILL;
    public final 02zH LLZL;

    public C1668815Xg(View view) {
        Integer numLIZJ;
        Integer numLIZJ2;
        super(view);
        this.LLLLLZL = view;
        this.LLLLZ = "LiveGiftFavFreqHeaderViewHolder";
        this.LLLLZI = view.findViewById(2131373035);
        View viewFindViewById = view.findViewById(2131372128);
        this.LLLLZIL = viewFindViewById;
        TextView textView = (TextView) view.findViewById(2131372169);
        030i r4 = (030i) view.findViewById(2131372120);
        View viewFindViewById2 = view.findViewById(2131383727);
        this.LLLLZLL = viewFindViewById2;
        030i r3 = (030i) view.findViewById(2131383718);
        this.LLLLZLLIL = r3;
        TextSwitcher textSwitcher = (TextSwitcher) view.findViewById(2131383743);
        this.LLLLZLLLI = textSwitcher;
        View viewFindViewById3 = view.findViewById(2131383742);
        this.LLLZ = viewFindViewById3;
        this.LLLZI = view.findViewById(2131383739);
        this.LLLZIIL = view.findViewById(2131383741);
        View viewFindViewById4 = view.findViewById(2131383740);
        this.LLLZIL = viewFindViewById4;
        02zH r6 = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 785));
        this.LLZ = r6;
        if (!this.LLJJJJJIL) {
            0H9r r11 = 0HDd.Y1;
            Object objLIZ = r11.LIZ();
            Boolean bool = Boolean.TRUE;
            if ((!Intrinsics.LJI(objLIZ, bool)) && Intrinsics.LJI(0HDd.X1.LIZ(), bool) && (!Intrinsics.LJI(r11.LIZ(), bool))) {
                r11.LIZJ(bool);
            }
        }
        00fM.p8(r4, new ACListenerS109S0100000_30_I1(this, 200));
        00fM.p8(r3, new ACListenerS109S0100000_30_I1(this, 201));
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 202), viewFindViewById4);
        0bwB r2 = new 0bwB();
        Context context = view.getContext();
        if (context != null && (numLIZJ2 = 04Ct.LIZJ(2131103768, context)) != null) {
            r2.LJI.setColor(numLIZJ2.intValue());
        }
        viewFindViewById3.setBackground(r2);
        if (this.LLJJJJJIL) {
            int iLJIIIZ = 050n.LJIIIZ(2131298494);
            viewFindViewById.setPadding(iLJIIIZ, 050n.LJIIIZ(2131298461), iLJIIIZ, 050n.LJIIIZ(2131298459));
            viewFindViewById2.setPadding(iLJIIIZ, 050n.LJIIIZ(2131298461), iLJIIIZ, 050n.LJIIIZ(2131298460));
            C15XP.LIZIZ(0, r3);
            C15XP.LJI(0, textSwitcher);
            numLIZJ = Integer.valueOf(0RDg.LIZIZ(2131107829, (Context) r6.getValue()));
            textView.setTextColor(numLIZJ.intValue());
            int iLIZIZ = 0RDg.LIZIZ(2131107826, (Context) r6.getValue());
            g7(r4, 2131106734, iLIZIZ);
            g7(r3, 2131106646, iLIZIZ);
        } else {
            numLIZJ = 04Ct.LIZJ(2131103785, ((RecyclerView.ViewHolder) this).itemView.getContext());
        }
        textSwitcher.setFactory(new 10jv(this, numLIZJ));
        r4.LJJJJJ(2131887412);
        r3.LJJJJJ(2131887412);
        this.LLZIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 786));
        this.LLZILL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 787));
        this.LLZL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 788));
    }

    public static boolean p7() {
        return 0TBV.LIZ.LJFF == 1;
    }

    public final void g7(030i r4, int i, int i2) {
        r4.setTextColor(i2);
        Drawable drawableLIZLLL = 0RDg.LIZLLL(i, (Context) this.LLZ.getValue());
        if (drawableLIZLLL != null) {
            int i3 = LLZLI;
            ((0RrQ) drawableLIZLLL).LLLI = i3;
            ((0RrQ) drawableLIZLLL).LLLII = i3;
            drawableLIZLLL.setTint(i2);
        } else {
            drawableLIZLLL = null;
        }
        r4.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableLIZLLL, (Drawable) null, (Drawable) null, (Drawable) null);
        r4.setCompoundDrawablePadding(LLZLL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008c  */
    @Override // X.AbstractC1670515Xx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n6(X.C15SV<? extends X.0Sfo> r11, com.bytedance.ies.sdk.datachannel.DataChannel r12, int r13) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1668815Xg.n6(X.15SV, com.bytedance.ies.sdk.datachannel.DataChannel, int):void");
    }

    @Override // X.AbstractC1670515Xx
    public final String t6() {
        return this.LLLLZ;
    }
}
