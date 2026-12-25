package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;

/* renamed from: X.1DWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159971DWm implements InterfaceC159861DWb {
    public View LIZ;
    public 030b LIZIZ;
    public TuxTextView LIZJ;
    public 01de LIZLLL;
    public TuxTextView LJ;
    public FrameLayout LJFF;
    public ReferralFeedBanner LJI;
    public View LJII;
    public View LJIIIIZZ;
    public View LJIIIZ;
    public View LJIIJ;
    public boolean LJIIJJI;
    public Context LJIIL;
    public int LJIILIIL = -1;

    @Override // X.InterfaceC159861DWb
    public final void LIZJ() {
        View view = this.LIZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LJII;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LJIIIZ;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LJIIJ;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        View view5 = this.LJIIIIZZ;
        if (view5 != null) {
            00fM.LJLLILLLL(0, view5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012e  */
    @Override // X.InterfaceC159861DWb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.view.ViewStub r17, java.lang.String r18, android.content.Context r19, int r20, android.view.View r21, android.view.View r22, android.view.View r23, android.view.View r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159971DWm.LIZLLL(android.view.ViewStub, java.lang.String, android.content.Context, int, android.view.View, android.view.View, android.view.View, android.view.View, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0093  */
    @Override // X.InterfaceC159861DWb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r7 = this;
            com.bytedance.touchpoint.api.model.ReferralFeedBanner r1 = r7.LJI
            r0 = 0
            if (r1 == 0) goto L23
            java.util.List r2 = r1.feedCommonPictures
            if (r2 == 0) goto L23
            int r1 = r7.LJIILIIL
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r1)
            com.bytedance.touchpoint.api.model.FeedCommonPicture r1 = (com.bytedance.touchpoint.api.model.FeedCommonPicture) r1
        L11:
            r4 = 0
            if (r1 == 0) goto L5a
            com.bytedance.touchpoint.api.model.Animation r5 = r1.animation
            if (r5 == 0) goto L5a
            java.lang.String r1 = r5.LIZ
            if (r1 == 0) goto L93
            int r1 = r1.length()
            if (r1 == 0) goto L93
            goto L25
        L23:
            r1 = r0
            goto L11
        L25:
            X.02yC r3 = new X.02yC     // Catch: java.lang.Throwable -> L4b
            java.lang.String r1 = r5.LIZ     // Catch: java.lang.Throwable -> L4b
            r3.<init>(r1)     // Catch: java.lang.Throwable -> L4b
            X.01de r2 = r7.LIZLLL     // Catch: java.lang.Throwable -> L4b
            if (r2 == 0) goto L47
            java.lang.String r0 = r5.lottieMd5     // Catch: java.lang.Throwable -> L4b
            X.00RH r1 = X.00RJ.LJ(r3, r0)     // Catch: java.lang.Throwable -> L4b
            X.1DWy r0 = new X.1DWy     // Catch: java.lang.Throwable -> L4b
            r0.<init>()     // Catch: java.lang.Throwable -> L4b
            r1.LIZIZ(r0)     // Catch: java.lang.Throwable -> L4b
            X.1DX4 r0 = new X.1DX4     // Catch: java.lang.Throwable -> L4b
            r0.<init>()     // Catch: java.lang.Throwable -> L4b
            r1.LIZ(r0)     // Catch: java.lang.Throwable -> L4b
            r0 = r2
        L47:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b
            goto L54
        L4b:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L54:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L93
        L5a:
            X.01de r0 = r7.LIZLLL
            if (r0 == 0) goto L61
            r0.playAnimation()
        L61:
            com.bytedance.touchpoint.api.model.ReferralFeedBanner r0 = r7.LJI
            if (r0 == 0) goto L91
            int r2 = r0.LIZ
            java.lang.Integer r0 = r0.LIZJ
            if (r0 == 0) goto L6f
            int r4 = r0.intValue()
        L6f:
            Y.ACallableS1S0002000_33_I1 r1 = new Y.ACallableS1S0002000_33_I1
            r0 = 1
            r1.<init>(r2, r4, r0)
            X.010Q.LIZJ(r1)
            com.bytedance.touchpoint.api.model.ReferralFeedBanner r1 = r7.LJI
            if (r1 == 0) goto L90
            X.0BTW r0 = X.0BTW.LIZ
            int r1 = r1.LIZ
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            r3 = 0
            java.lang.String r6 = ""
            r0.getClass()
            r4 = r3
            r5 = r3
            X.0BTW.LJIL(r1, r2, r3, r4, r5, r6)
        L90:
            return
        L91:
            r2 = 0
            goto L6f
        L93:
            X.01de r0 = r7.LIZLLL
            if (r0 == 0) goto L9a
            r0.setRepeatCount(r4)
        L9a:
            X.01de r0 = r7.LIZLLL
            if (r0 == 0) goto La1
            r0.setFrame(r4)
        La1:
            X.01de r2 = r7.LIZLLL
            if (r2 == 0) goto Laf
            Y.ALAdapterS15S0100000_33_I1 r1 = new Y.ALAdapterS15S0100000_33_I1
            r0 = 9
            r1.<init>(r7, r0)
            r2.addAnimatorListener(r1)
        Laf:
            X.01de r1 = r7.LIZLLL
            if (r1 == 0) goto Lb8
            X.1DX0<T> r0 = new X.00R7() { // from class: X.1DX0
                static {
                    /*
                        X.1DX0 r0 = new X.1DX0
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1DX0<T>) X.1DX0.LL X.1DX0
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1DX0.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1DX0.<init>():void");
                }

                public final /* bridge */ /* synthetic */ void onResult(java.lang.Object r1) {
                    /*
                        r0 = this;
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1DX0.onResult(java.lang.Object):void");
                }
            }
            r1.setFailureListener(r0)
        Lb8:
            X.01de r1 = r7.LIZLLL
            if (r1 == 0) goto L5a
            java.lang.String r0 = r5.LIZ
            r1.setImageAssetsFolder(r0)
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159971DWm.LJ():void");
    }

    @Override // X.InterfaceC159861DWb
    public final void LJFF() {
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("is_click", this.LJIIJJI ? "1" : "0");
            interfaceC143006UyLIZJ.LIZ("screen_time_banner_disappear", linkedHashMap);
        }
        01de r0 = this.LIZLLL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        01de r02 = this.LIZLLL;
        if (r02 != null) {
            r02.clearAnimation();
        }
        this.LJIIJJI = false;
    }

    @Override // X.InterfaceC159861DWb
    public final boolean isShowing() {
        View view = this.LIZ;
        return view != null && view.getVisibility() == 0;
    }
}
