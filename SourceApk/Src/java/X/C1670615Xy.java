package X;

import Y.ARunnableS79S0100000_30_I1;
import android.animation.AnimatorSet;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import t4.q0;

/* renamed from: X.15Xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1670615Xy extends AbstractC1670515Xx {
    public final View LLLLLZL;
    public final String LLLLZ;
    public final 036H LLLLZI;
    public final 030i LLLLZIL;
    public AnimatorSet LLLLZLL;
    public final String LLLLZLLIL;

    public C1670615Xy(View view) {
        super(view);
        this.LLLLLZL = view;
        this.LLLLZ = "LiveGiftSchemeEntranceViewHolder";
        this.LLLLZLLIL = 050n.LJIJI(2131844001);
        this.LLLF = view.findViewById(2131383508);
        this.LLLLZIL = view.findViewById(2131374733);
        this.LLJJIJIL = (ImageView) view.findViewById(2131379726);
        this.LLLLZI = view.findViewById(2131381955);
    }

    public static C15SL g7(C15SV c15sv) {
        if (c15sv instanceof C15SL) {
            return (C15SL) c15sv;
        }
        return null;
    }

    @Override // X.AbstractC1670515Xx
    public final void L6() {
        super.L6();
        AnimatorSet animatorSet = this.LLLLZLL;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = this.LLLLZLL;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        if (this.LLLLZLL != null) {
            036H r0 = this.LLLLZI;
            if (r0 != null) {
                r0.LJFF();
            }
            036H r02 = this.LLLLZI;
            if (r02 != null) {
                0H7a.LJIILL(r02);
            }
        }
    }

    @Override // X.AbstractC1670515Xx
    public final void R6() {
        q0.LJIJ(this.LLLLLZL, new 019c() { // from class: X.15ba
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r5) {
                super.onInitializeAccessibilityNodeInfo(view, r5);
                r5.LIZIZ(new 01Cw(16, this.LIZ.LLLLZLLIL));
            }
        });
    }

    @Override // X.AbstractC1670515Xx
    public final void U6() {
        030i r0 = this.LLLF;
        if (r0 != null) {
            r0.setImportantForAccessibility(1);
        }
        0353 r02 = this.LLLFZ;
        if (r02 != null) {
            r02.setImportantForAccessibility(2);
        }
        030i r1 = this.LLLLZIL;
        if (r1 != null) {
            r1.setContentDescription(r1.getText());
        }
        030i r03 = this.LLLLZIL;
        if (r03 != null) {
            r03.setImportantForAccessibility(1);
        }
        ImageView imageView = this.LLJJIJIL;
        if (imageView != null) {
            imageView.setImportantForAccessibility(2);
        }
    }

    @Override // X.AbstractC1670515Xx
    public final void a7() {
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x016d  */
    @Override // X.AbstractC1670515Xx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n6(final X.C15SV<? extends X.0Sfo> r9, com.bytedance.ies.sdk.datachannel.DataChannel r10, final int r11) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 513
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1670615Xy.n6(X.15SV, com.bytedance.ies.sdk.datachannel.DataChannel, int):void");
    }

    @Override // X.AbstractC1670515Xx
    public final String t6() {
        return this.LLLLZ;
    }

    @Override // X.AbstractC1670515Xx
    public final void u6(int i) {
        View view;
        this.LLLLLJLJLL = true;
        C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
        if (!0H9X.LIZIZ(c15sv != null ? Boolean.valueOf(c15sv.LJIJJLI) : null) || (view = ((RecyclerView.ViewHolder) this).itemView) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS79S0100000_30_I1(this, 179));
    }

    @Override // X.AbstractC1670515Xx
    public final void w6(int i) {
    }
}
