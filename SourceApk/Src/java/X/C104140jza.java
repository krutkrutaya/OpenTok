package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS1S1100000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;

/* renamed from: X.0jza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104140jza extends LinearLayout {
    public static final C104150jzb LLJJIJIL = new C104150jzb(null, null, null, 0, 0, false, false, 127);
    public static final C104150jzb LLJJJ;
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;

    static {
        05Dm r6 = new 05Dm();
        r6.LIZ = 2130774211;
        r6.LJ = 2131100666;
        LLJJJ = new C104150jzb(r6, null, null, 2131100665, 0, false, false, 118);
    }

    public C104140jza(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131559739, 00fM.gf(context), this, true);
    }

    public final void LIZ(String str, AwS202S0300000_20_I1 awS202S0300000_20_I1) {
        if (str != null && str.length() != 0 && awS202S0300000_20_I1 != null) {
            setClickable(true);
            00fM.L7(new AjS1S1100000_20_I1(awS202S0300000_20_I1, str, 6), this);
        } else {
            setClickable(false);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(this);
            }
            setOnClickListener(null);
        }
    }

    public final TuxIconView getIvChevronFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131377746);
            this.LLJJIJIIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxIconView getIvIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131377772);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getTvTipsTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398473);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setIvChevronFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void setIvIconFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setMsg(String str) {
        00fM.LJLLILLLL(03Eu.LIZ(str) ? 0 : 8, this);
        getTvTipsTextFromXml().setText(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005a A[PHI: r2
  0x005a: PHI (r2v1 java.lang.Integer) = (r2v0 java.lang.Integer), (r2v3 java.lang.Integer) binds: [B:13:0x004c, B:15:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setStyle(X.C104150jzb r5) {
        /*
            r4 = this;
            com.bytedance.tux.icon.TuxIconView r1 = r4.getIvIconFromXml()
            boolean r0 = r5.LJFF
            r3 = 0
            if (r0 == 0) goto L8a
            r0 = 0
        La:
            X.00fM.LJLLILLLL(r0, r1)
            boolean r0 = r5.LJFF
            if (r0 == 0) goto L41
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r1 = r5.LIZIZ
            if (r1 == 0) goto L80
            android.content.Context r0 = r4.getContext()
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r1 = r1.requireImage(r0)
            if (r1 == 0) goto L80
            X.0CRi r0 = X.0CxL.LIZ
            X.08Sh r0 = r1.toThumbFirstImageUrlModel()
            X.0961 r2 = X.0CxL.LJ(r0)
            android.content.Context r1 = r4.getContext()
            r0 = 2131099686(0x7f060026, float:1.7811732E38)
            android.graphics.drawable.Drawable r0 = X.04Ct.LJ(r0, r1)
            r2.LJJIJIIJI(r0)
            com.bytedance.tux.icon.TuxIconView r0 = r4.getIvIconFromXml()
            r2.LJJII(r0)
            X.00fM.c3(r2)
        L41:
            com.bytedance.tux.input.TuxTextView r1 = r4.getTvTipsTextFromXml()
            int r0 = r5.LJ
            r1.setTuxFont(r0)
            java.lang.Integer r2 = r5.LIZJ
            if (r2 != 0) goto L5a
            android.content.Context r1 = r4.getContext()
            int r0 = r5.LIZLLL
            java.lang.Integer r2 = X.04Ct.LIZJ(r0, r1)
            if (r2 == 0) goto L65
        L5a:
            int r1 = r2.intValue()
            com.bytedance.tux.input.TuxTextView r0 = r4.getTvTipsTextFromXml()
            r0.setTextColor(r1)
        L65:
            com.bytedance.tux.icon.TuxIconView r1 = r4.getIvChevronFromXml()
            boolean r0 = r5.LJI
            if (r0 != 0) goto L6f
            r3 = 8
        L6f:
            X.00fM.LJLLILLLL(r3, r1)
            boolean r0 = r5.LJI
            if (r0 == 0) goto L7f
            if (r2 == 0) goto L7f
            int r0 = r2.intValue()
            r1.setTintColor(r0)
        L7f:
            return
        L80:
            com.bytedance.tux.icon.TuxIconView r1 = r4.getIvIconFromXml()
            X.05Dm r0 = r5.LIZ
            r1.setTuxIcon(r0)
            goto L41
        L8a:
            r0 = 8
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104140jza.setStyle(X.0jzb):void");
    }

    public final void setTvTipsTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
