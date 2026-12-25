package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.0DX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DX6 extends FrameLayout {
    public float LL;
    public float LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public C0DUO LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C0DX6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = 02zF.LIZJ(new C0DXC(this));
    }

    private final int getTouchSlop() {
        return ((Number) this.LLJJIJIIJIL.getValue()).intValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ea, code lost:
    
        if (r1 != 3) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0078  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DX6.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C0DUO c0duo;
        return (!this.LLJJJJJIL || (c0duo = this.LLJJJJ) == null || motionEvent == null) ? super.onInterceptTouchEvent(motionEvent) : c0duo.LIZ(motionEvent, new 1HD3(this, motionEvent));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0DUO c0duo;
        return (!this.LLJJJJJIL || (c0duo = this.LLJJJJ) == null || motionEvent == null) ? super.onTouchEvent(motionEvent) : c0duo.LIZIZ(motionEvent, new 1HD4(this, motionEvent));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044 A[EDGE_INSN: B:17:0x0043->B:18:0x0044 BREAK  A[LOOP:0: B:13:0x0021->B:58:?], PHI: r5
  0x0044: PHI (r5v4 boolean) = (r5v1 boolean), (r5v5 boolean) binds: [B:52:0x00bd, B:17:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c0 A[PHI: r5
  0x00c0: PHI (r5v2 boolean) = (r5v1 boolean), (r5v4 boolean), (r5v4 boolean), (r5v4 boolean), (r5v4 boolean), (r5v4 boolean) binds: [B:52:0x00bd, B:19:0x0048, B:21:0x004e, B:23:0x0052, B:25:0x0058, B:59:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setEnableLongPressInterceptor(com.ss.android.ugc.aweme.feed.model.Aweme r12) {
        /*
            r11 = this;
            r4 = 1
            if (r12 == 0) goto Lc2
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r12.getAwemeRawAd()
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.commercialize.model.AnoleModel r0 = r0.getAnoleModel()
            if (r0 == 0) goto Lbc
            java.util.Map r1 = r0.components
            if (r1 == 0) goto Lbc
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Lbc
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L21:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lbc
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            X.02zH r0 = X.1Rm3.LIZJ
            java.lang.Object r1 = r0.getValue()
            java.util.List r1 = (java.util.List) r1
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = (com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel) r0
            java.lang.String r0 = r0.type
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L21
            r5 = 1
        L44:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r12.getAwemeRawAd()
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.commercialize.model.AnoleModel r0 = r0.getAnoleModel()
            if (r0 == 0) goto Lc0
            java.util.Map r1 = r0.components
            if (r1 == 0) goto Lc0
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Lc0
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L62:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lc0
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            X.02zH r0 = X.1XaZ.LIZIZ
            java.lang.Object r1 = r0.getValue()
            java.lang.Object[] r1 = (java.lang.Object[]) r1
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = (com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel) r0
            java.lang.String r0 = r0.type
            boolean r0 = X.03BU.LJIL(r0, r1)
            if (r0 == 0) goto L62
            r0 = 1
        L85:
            if (r5 == 0) goto Lc2
            if (r0 != 0) goto Lc2
            r0 = 1
        L8a:
            r11.LLJJJJJIL = r0
            if (r12 == 0) goto La3
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r12.getAwemeRawAd()
            if (r0 == 0) goto La3
            com.ss.android.ugc.aweme.commercialize.model.VideoCarouselInfo r0 = r0.getVideoCarouselInfo()
            if (r0 == 0) goto La3
            boolean r0 = r0.isVideoReplaceLayout()
            if (r0 != r4) goto La3
        La0:
            r11.LLJJJJLIIL = r4
            return
        La3:
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService> r5 = com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService r0 = (com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService) r0
            if (r0 == 0) goto Lba
            boolean r0 = r0.LJJIIJ(r12)
            if (r0 != r4) goto Lba
            goto La0
        Lba:
            r4 = 0
            goto La0
        Lbc:
            r5 = 0
            if (r12 == 0) goto Lc0
            goto L44
        Lc0:
            r0 = 0
            goto L85
        Lc2:
            r0 = 0
            goto L8a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DX6.setEnableLongPressInterceptor(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }
}
