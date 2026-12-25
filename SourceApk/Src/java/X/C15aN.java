package X;

import android.os.CountDownTimer;
import android.view.View;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.GiftPanelMetaData;

/* renamed from: X.15aN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15aN extends C15XW<034D> {
    public final EnumC1667015Wo LLJJIJI;
    public GiftPanelMetaData LLJJIJIIJIL;

    public C15aN(View view) {
        super(view, 2131374697, 2131374695, 034D.class);
        this.LLJJIJI = EnumC1667015Wo.RELATION_ROSE_GIFT;
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        C15aJ c15aJ;
        GiftPanelMetaData giftPanelMetaData;
        C1663615Vg c1663615Vg;
        if (c1659715Tt.LIZ != 16) {
            C15SV<? extends 0Sfo> c15sv = c1659715Tt.LIZIZ;
            if (!(c15sv instanceof C15aJ) || (c15aJ = (C15aJ) c15sv) == null || (giftPanelMetaData = c15aJ.LJJIFFI) == null || giftPanelMetaData.banner == null) {
                return false;
            }
            this.LLJJIJIIJIL = giftPanelMetaData;
            return true;
        }
        C15SV<? extends 0Sfo> c15sv2 = c1659715Tt.LIZIZ;
        Object obj = c15sv2 != null ? c15sv2.LIZIZ : null;
        if (!(obj instanceof C1663615Vg) || (c1663615Vg = (C1663615Vg) obj) == null || c1663615Vg.LJIIJJI != C15aG.LIZ() || c1663615Vg.LJIIL) {
            return false;
        }
        0SA2.LIZ.iv1();
        C1744615sQ c1744615sQLIZ = C1744915sT.LIZ.LIZ(EnumC1745015sU.GIFT_PANEL_TP.getType());
        this.LLJJIJIIJIL = c1744615sQLIZ != null ? (GiftPanelMetaData) c1744615sQLIZ.LJ : null;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0098, code lost:
    
        if (r3 == null) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0051 A[PHI: r2
  0x0051: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:34:0x007b, B:25:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d3 A[PHI: r1
  0x00d3: PHI (r1v1 webcast.data.TPText) = (r1v0 webcast.data.TPText), (r1v6 webcast.data.TPText) binds: [B:64:0x00d0, B:42:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d7 A[PHI: r1 r3
  0x00d7: PHI (r1v2 webcast.data.TPText) = (r1v1 webcast.data.TPText), (r1v5 webcast.data.TPText) binds: [B:67:0x00d4, B:45:0x0092] A[DONT_GENERATE, DONT_INLINE]
  0x00d7: PHI (r3v1 com.bytedance.android.live.base.model.ImageModel) = (r3v0 com.bytedance.android.live.base.model.ImageModel), (r3v3 com.bytedance.android.live.base.model.ImageModel) binds: [B:67:0x00d4, B:45:0x0092] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C15W6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJII(X.C1659715Tt r10, X.InterfaceC1658115Td r11, X.C15TI r12) throws android.content.res.Resources.NotFoundException {
        /*
            r9 = this;
            android.view.View r5 = r9.LIZ()
            X.034D r5 = (X.034D) r5
            r4 = 0
            if (r5 != 0) goto La
            return r4
        La:
            X.15SV<? extends X.0Sfo> r0 = r10.LIZIZ
            if (r0 == 0) goto Ld9
            T extends X.0Sfo r0 = r0.LIZIZ
        L10:
            boolean r0 = r0 instanceof X.C1663615Vg
            r8 = 0
            if (r0 == 0) goto L80
            com.bytedance.android.livesdk.model.GiftPanelBanner r0 = r10.LJIIIIZZ
            if (r0 == 0) goto L21
            com.bytedance.android.livesdk.model.message.common.Text r7 = r0.displayText
            com.bytedance.android.live.base.model.ImageModel r6 = r0.leftIcon
            if (r7 != 0) goto L36
            if (r6 != 0) goto L36
        L21:
            r5.LIZIZ(r4)
        L24:
            java.lang.String r2 = "show"
            long r0 = r10.LJFF
            r5.LIZJ(r0, r2)
            Y.ACListenerS62S0300000_30_I1 r1 = new Y.ACListenerS62S0300000_30_I1
            r0 = 11
            r1.<init>(r5, r10, r9, r0)
            X.00fM.H8(r5, r1)
            return r5
        L36:
            android.widget.TextView r3 = r5.LL
            if (r7 == 0) goto L7d
            java.lang.String r1 = r7.key
            if (r1 == 0) goto L79
            X.0Iea r0 = X.0Iea.LIZJ()
            r0.getClass()
            java.lang.String r2 = X.0Iea.LIZIZ(r1)
            if (r2 == 0) goto L79
            int r0 = r2.length()
            if (r0 <= 0) goto L79
        L51:
            java.lang.String r1 = "{s_creatorName}"
            java.lang.String r0 = "{0:string}"
            java.lang.String r1 = kotlin.text.w.LJJII(r2, r1, r0, r8)
            int r0 = r1.length()
            if (r0 <= 0) goto L7d
            android.text.Spannable r0 = X.0Siy.LJIILJJIL(r1, r7, r4)
        L63:
            r3.setText(r0)
            if (r6 == 0) goto L6d
            android.widget.ImageView r0 = r5.LLJJIJI
            X.AnonymousClass1743.LJ(r0, r6)
        L6d:
            r5.LIZ(r4)
            X.0QWm r0 = new X.0QWm
            r0.<init>(r5)
            X.00fM.H8(r5, r0)
            goto L21
        L79:
            java.lang.String r2 = r7.defaultPattern
            if (r2 != 0) goto L51
        L7d:
            java.lang.String r0 = ""
            goto L63
        L80:
            com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.GiftPanelMetaData r2 = r9.LLJJIJIIJIL
            if (r2 == 0) goto L9a
            com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.GiftPanelBannerMetaData r0 = r2.banner
            if (r0 == 0) goto Lcf
            webcast.data.TPText r1 = r0.content
        L8a:
            com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.GiftPanelBannerMetaData r0 = r2.banner
            if (r0 == 0) goto Ld3
            com.bytedance.android.live.base.model.ImageModel r3 = r0.icon
        L90:
            com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.GiftPanelBannerMetaData r0 = r2.banner
            if (r0 == 0) goto Ld7
            com.bytedance.android.live.base.model.ImageModel r2 = r0.rightIcon
        L96:
            if (r1 != 0) goto La9
            if (r3 != 0) goto Lbe
        L9a:
            com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.GiftPanelMetaData r0 = r9.LLJJIJIIJIL
            if (r0 == 0) goto La4
            com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.GiftPanelBannerMetaData r0 = r0.banner
            if (r0 == 0) goto La4
            webcast.data.TPText r4 = r0.countdownTs
        La4:
            r5.LIZIZ(r4)
            goto L24
        La9:
            X.15xQ r0 = X.C1775615xQ.LIZ
            android.text.SpannableStringBuilder r1 = X.C1775615xQ.LIZLLL(r0, r1)
            if (r1 == 0) goto Lbc
            int r0 = r1.length()
            if (r0 == 0) goto Lbc
            android.widget.TextView r0 = r5.LL
            r0.setText(r1)
        Lbc:
            if (r3 == 0) goto Lc3
        Lbe:
            android.widget.ImageView r0 = r5.LLJJIJI
            X.AnonymousClass1743.LJ(r0, r3)
        Lc3:
            r5.LIZ(r2)
            X.0QWn r0 = new X.0QWn
            r0.<init>(r5)
            X.00fM.H8(r5, r0)
            goto L9a
        Lcf:
            r1 = r4
            if (r2 == 0) goto Ld3
            goto L8a
        Ld3:
            r3 = r4
            if (r2 == 0) goto Ld7
            goto L90
        Ld7:
            r2 = r4
            goto L96
        Ld9:
            r0 = r4
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15aN.LJII(X.15Tt, X.15Td, X.15TI):android.view.View");
    }

    @Override // X.C15XW, X.C15W6
    public final void LJIIIIZZ() {
        034D r0 = LJIIIZ();
        if (r0 != null) {
            C1746415si c1746415si = r0.LLJJJIL;
            CountDownTimer countDownTimer = c1746415si.LIZIZ;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            c1746415si.LIZIZ = null;
        }
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJIJI;
    }
}
