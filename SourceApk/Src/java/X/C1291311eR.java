package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.11eR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1291311eR implements InterfaceC1307111gz {
    public InterfaceC1291111eP LIZ;
    public 038A LIZIZ;
    public TuxTextView LIZJ;
    public TuxTextView LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:27:0x0058 A[PHI: r3
  0x0058: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:32:0x0067, B:24:0x0041, B:26:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005e  */
    @Override // X.InterfaceC1307111gz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LIZIZ(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi.PoiReviewModel r7, java.util.List<? extends java.lang.Object> r8) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewUserModel r0 = r7.getAuthor()
            r5 = 0
            if (r0 == 0) goto Lb
            java.lang.String r2 = r0.nickname
            if (r2 != 0) goto Ld
        Lb:
            java.lang.String r2 = ""
        Ld:
            X.0S2b.LJIIJJI(r7)
            X.038A r1 = r6.LIZIZ
            if (r1 == 0) goto L1b
            java.lang.String r0 = r7.getAvatarThirdPartyBgColor()
            r1.LIZ(r2, r0)
        L1b:
            com.bytedance.tux.input.TuxTextView r0 = r6.LIZJ
            if (r0 == 0) goto L22
            r0.setText(r2)
        L22:
            com.bytedance.tux.input.TuxTextView r4 = r6.LIZLLL
            if (r4 != 0) goto L27
            return
        L27:
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewBasicInfoModel r0 = r7.getBasicInfo()
            if (r0 == 0) goto L74
            java.lang.Long r0 = r0.createTime
        L2f:
            java.lang.String r3 = X.C1335611la.LIZ(r0)
            java.lang.String r2 = r7.getThirdPartySourceDisplay()
            if (r2 == 0) goto L69
            int r0 = r2.length()
            if (r0 <= 0) goto L69
        L3f:
            if (r3 == 0) goto L65
            if (r2 == 0) goto L58
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = " · "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            if (r3 == 0) goto L76
        L58:
            int r0 = r3.length()
            if (r0 == 0) goto L76
            X.06i6.LIZLLL(r4)
            r4.setText(r3)
            return
        L65:
            if (r2 == 0) goto L76
            r3 = r2
            goto L58
        L69:
            X.11eP r0 = r6.LIZ
            if (r0 == 0) goto L72
            java.lang.String r2 = r0.q7()
            goto L3f
        L72:
            r2 = r5
            goto L3f
        L74:
            r0 = r5
            goto L2f
        L76:
            X.06i6.LIZIZ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1291311eR.LIZIZ(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewModel, java.util.List):void");
    }

    @Override // X.InterfaceC1307111gz
    public final View LIZJ(InterfaceC1291111eP interfaceC1291111eP, ViewGroup viewGroup) {
        this.LIZ = interfaceC1291111eP;
        Context context = viewGroup.getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        View view = new 038A(context, (AttributeSet) null, 0);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32)));
        05CD.LIZJ(view);
        view.setLayoutParams(layoutParams);
        linearLayout.addView(view);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
        00fM.b6(linearLayout2, layoutParams2);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(52);
        tuxTextView.setTextColorRes(2131100665);
        tuxTextView.setMaxLines(1);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        linearLayout2.addView(tuxTextView);
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setTuxFont(71);
        tuxTextView2.setTextColorRes(2131100666);
        tuxTextView2.setMaxLines(1);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(2));
        00fM.U6(tuxTextView2, layoutParams3);
        linearLayout2.addView(tuxTextView2);
        linearLayout.addView(linearLayout2);
        this.LIZIZ = view;
        this.LIZJ = tuxTextView;
        this.LIZLLL = tuxTextView2;
        return linearLayout;
    }
}
