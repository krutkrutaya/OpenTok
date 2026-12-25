package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.12bM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1527012bM implements 0Rbs {
    public final 0Rbq LIZ;
    public View LIZIZ;
    public TuxIconView LIZJ;
    public TuxTextView LIZLLL;

    public AbstractC1527012bM(0Rbq r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LIZ(X.03cw r8, com.ss.android.ugc.aweme.feed.model.Aweme r9, X.0RXG r10, X.C1519012a4 r11) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.feed.model.Video r0 = r9.getVideo()
            r4 = 0
            if (r0 == 0) goto L24
            com.ss.android.ugc.aweme.discover.model.VideoTag r0 = r0.getVideoTag()
            if (r0 == 0) goto L24
            java.lang.String r6 = r0.getTitle()
        L11:
            com.ss.android.ugc.aweme.feed.model.Video r0 = r9.getVideo()
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.discover.model.VideoTag r0 = r0.getVideoTag()
            if (r0 == 0) goto L38
            java.lang.String r1 = r0.getFontColor()
            if (r1 == 0) goto L38
            goto L26
        L24:
            r6 = r4
            goto L11
        L26:
            X.02zH r0 = X.0B1e.LIZ     // Catch: java.lang.Throwable -> L3a
            X.0Rbq r0 = r7.LIZ     // Catch: java.lang.Throwable -> L3a
            android.view.View r0 = r0.LIZ     // Catch: java.lang.Throwable -> L3a
            android.content.Context r0 = r0.getContext()     // Catch: java.lang.Throwable -> L3a
            java.lang.Integer r5 = X.0B1e.LJ(r0, r1)     // Catch: java.lang.Throwable -> L3a
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L3a
            goto L43
        L38:
            r5 = r4
            goto L4c
        L3a:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L43:
            boolean r0 = X.030D.isFailure-impl(r5)
            if (r0 == 0) goto L4a
            r5 = r4
        L4a:
            java.lang.Integer r5 = (java.lang.Integer) r5
        L4c:
            com.ss.android.ugc.aweme.feed.model.Video r0 = r9.getVideo()
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.discover.model.VideoTag r0 = r0.getVideoTag()
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getIconUrl()
            if (r0 == 0) goto L88
            java.lang.String r1 = r0.getUri()
            if (r1 == 0) goto L88
            X.02zH r0 = X.0B1e.LIZ     // Catch: java.lang.Throwable -> L76
            X.0Rbq r0 = r7.LIZ     // Catch: java.lang.Throwable -> L76
            android.view.View r0 = r0.LIZ     // Catch: java.lang.Throwable -> L76
            android.content.Context r0 = r0.getContext()     // Catch: java.lang.Throwable -> L76
            X.0G77 r1 = X.0B1e.LJFF(r0, r1)     // Catch: java.lang.Throwable -> L76
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L76
            goto L7f
        L76:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L7f:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L86
            r4 = r1
        L86:
            X.0G77 r4 = (X.0G77) r4
        L88:
            r3 = 0
            if (r6 == 0) goto Le3
            int r1 = r6.length()
            r0 = 1
            if (r1 <= 0) goto Le3
        L92:
            r2 = 8
            if (r0 == 0) goto Ldb
            if (r5 == 0) goto Ldb
            com.bytedance.tux.input.TuxTextView r0 = r7.LIZLLL
            if (r0 == 0) goto L9f
            r0.setText(r6)
        L9f:
            com.bytedance.tux.input.TuxTextView r1 = r7.LIZLLL
            if (r1 == 0) goto Laa
            int r0 = r5.intValue()
            r1.setTextColor(r0)
        Laa:
            if (r4 == 0) goto Ld3
            com.bytedance.tux.icon.TuxIconView r1 = r7.LIZJ
            if (r1 == 0) goto Lb5
            int r0 = r4.LIZ
            r1.setIconRes(r0)
        Lb5:
            java.lang.Integer r0 = r4.LIZIZ
            if (r0 == 0) goto Lc4
            int r1 = r0.intValue()
            com.bytedance.tux.icon.TuxIconView r0 = r7.LIZJ
            if (r0 == 0) goto Lc4
            r0.setTintColor(r1)
        Lc4:
            com.bytedance.tux.icon.TuxIconView r0 = r7.LIZJ
            if (r0 == 0) goto Lcb
            X.00fM.LLLLLLL(r0, r3)
        Lcb:
            android.view.View r0 = r7.LIZIZ
            if (r0 == 0) goto Ld2
            X.00fM.LJLLILLLL(r3, r0)
        Ld2:
            return
        Ld3:
            com.bytedance.tux.icon.TuxIconView r0 = r7.LIZJ
            if (r0 == 0) goto Lcb
            X.00fM.LLLLLLL(r0, r2)
            goto Lcb
        Ldb:
            android.view.View r0 = r7.LIZIZ
            if (r0 == 0) goto Ld2
            X.00fM.LJLLILLLL(r2, r0)
            return
        Le3:
            r0 = 0
            goto L92
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC1527012bM.LIZ(X.03cw, com.ss.android.ugc.aweme.feed.model.Aweme, X.0RXG, X.12a4):void");
    }
}
