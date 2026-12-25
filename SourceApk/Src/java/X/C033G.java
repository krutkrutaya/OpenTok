package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.033G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033G extends LinearLayout {
    public static final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public TuxTextView LL;
    public SmartImageView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public int LLJJIJIL;

    public C033G(Context context) {
        super(context, null, 0);
        setOrientation(0);
        setGravity(16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010d A[Catch: all -> 0x012a, TryCatch #0 {all -> 0x012a, blocks: (B:52:0x0105, B:54:0x010d, B:55:0x011d), top: B:75:0x0105 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v7, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerRightData r12) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C033G.LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerRightData):void");
    }

    public final void LIZIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int marginStart = marginLayoutParams.getMarginStart();
        int i = this.LLJJIJIL;
        if (marginStart != i) {
            marginLayoutParams.setMarginStart(i);
            00fM.U5(view, marginLayoutParams);
        }
    }

    public final void setInternalSpace(Integer num) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num != null ? num.intValue() : 0)));
        if (this.LLJJIJIL == iLIZJ) {
            return;
        }
        this.LLJJIJIL = iLIZJ;
        LIZIZ(this.LLJJIJI);
        LIZIZ(this.LLJJIJIIJIL);
    }
}
