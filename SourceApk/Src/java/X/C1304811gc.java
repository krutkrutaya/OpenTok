package X;

import Y.ACListenerS87S0200000_28_I1;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.11gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1304811gc implements InterfaceC1307911h7 {
    public InterfaceC1292711ef LL;
    public C1305011ge LLJJIJI;
    public 0380 LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxTextView LLJJJJ;

    public final void LIZ(Spannable spannable) {
        ViewGroup viewGroup;
        0380 r10 = this.LLJJIJIIJIL;
        if (r10 == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) spannable;
        BackgroundColorSpan[] backgroundColorSpanArr = (BackgroundColorSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), BackgroundColorSpan.class);
        if (backgroundColorSpanArr.length == 0) {
            r10.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            r10.setLayerType(0, null);
            return;
        }
        float fLIZIZ = 04BV.LIZIZ(4);
        float fLIZIZ2 = 04BV.LIZIZ(1);
        float fLIZIZ3 = 04BV.LIZIZ(0);
        ViewParent parent = r10.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
        }
        05V8 r4 = new 05V8(backgroundColorSpanArr);
        while (r4.hasNext()) {
            BackgroundColorSpan backgroundColorSpan = (BackgroundColorSpan) r4.next();
            int spanStart = spannableStringBuilder.getSpanStart(backgroundColorSpan);
            int spanEnd = spannableStringBuilder.getSpanEnd(backgroundColorSpan);
            if (spanStart >= 0 && spanEnd > spanStart) {
                ForegroundColorSpan foregroundColorSpan = (ForegroundColorSpan) 03BU.LJJIIZI(spannableStringBuilder.getSpans(spanStart, spanEnd, ForegroundColorSpan.class));
                if (foregroundColorSpan != null) {
                    foregroundColorSpan.getForegroundColor();
                }
                spannableStringBuilder.removeSpan(backgroundColorSpan);
                try {
                    spannableStringBuilder.setSpan(new 10ia(backgroundColorSpan.getBackgroundColor(), fLIZIZ, fLIZIZ2, fLIZIZ3, r10), spanStart, spanEnd, 33);
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.InterfaceC1307911h7
    public final View LIZLLL(InterfaceC1292711ef interfaceC1292711ef, ViewGroup viewGroup) {
        this.LL = interfaceC1292711ef;
        C1305011ge c1305011ge = new C1305011ge(viewGroup.getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(c1305011ge);
        c1305011ge.setLayoutParams(layoutParams);
        this.LLJJIJI = c1305011ge;
        this.LLJJIJIIJIL = c1305011ge.getContentView();
        this.LLJJIJIL = c1305011ge.getActionRow();
        this.LLJJJ = c1305011ge.getSeeOriginalContainer();
        this.LLJJJIL = c1305011ge.getSeeOriginalIcon();
        this.LLJJJJ = c1305011ge.getSeeOriginalText();
        0380 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            00fM.sa(r2, new ACListenerS87S0200000_28_I1(interfaceC1292711ef, this, 67));
        }
        0380 r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            r22.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(interfaceC1292711ef, 34));
        }
        return c1305011ge;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0 A[PHI: r7
  0x00a0: PHI (r7v5 java.lang.String) = (r7v9 java.lang.String), (r7v10 java.lang.String) binds: [B:43:0x009e, B:34:0x0086] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r7v7, types: [android.text.SpannableStringBuilder] */
    @Override // X.InterfaceC1307911h7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem r20, java.util.List<? extends java.lang.Object> r21) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1304811gc.LJ(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem, java.util.List):void");
    }

    @Override // X.InterfaceC1307911h7
    public final void LJLJJLL() {
    }
}
