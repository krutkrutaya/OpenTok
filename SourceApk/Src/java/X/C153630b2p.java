package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0b2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153630b2p extends 01eG<00Sw> implements 00Sw, 00T9, 0NAY {
    public static final C153640b2q LLJJIJIL = new Object() { // from class: X.0b2q
    };
    public static final AtomicBoolean LLJJJ = new AtomicBoolean(false);
    public static volatile C153630b2p LLJJJIL;
    public final 1SgD LL;
    public final 00Sw LLJJIJI = this;
    public final 033M LLJJIJIIJIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public C153630b2p(1SgD r3) {
        this.LL = r3;
    }

    public 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        LLJJJIL = this;
    }

    public void onDestroy() {
        if (LLJJJIL == this) {
            LLJJJIL = null;
        }
        super.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r3() {
        /*
            r10 = this;
            boolean r0 = X.C167500bPC.LIZJ()
            r3 = 1
            r5 = 0
            if (r0 == 0) goto L6f
            X.0bPC r0 = X.C167500bPC.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.experiment.StoryAlbumEnterEditOptConfig r0 = X.C167500bPC.LIZIZ()
            boolean r0 = r0.preloadVeNleAfterAlbumFirstFrameEnabled
            if (r0 == 0) goto L6f
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C153630b2p.LLJJJ
            boolean r0 = r0.compareAndSet(r5, r3)
            if (r0 != 0) goto L1e
            return
        L1e:
            java.lang.Class<com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService> r4 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService.class
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService r1 = (com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService) r1
            if (r1 == 0) goto L38
            android.content.Context r0 = X.030C.LIZ()
            boolean r0 = r1.LJI(r0)
            if (r0 != 0) goto L38
            return
        L38:
            boolean r0 = X.C167500bPC.LIZJ()
            if (r0 == 0) goto L6d
            X.0bPC r0 = X.C167500bPC.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.experiment.StoryAlbumEnterEditOptConfig r0 = X.C167500bPC.LIZIZ()
            boolean r0 = r0.preloadVeInAsyncThread
            if (r0 == 0) goto L6d
        L4b:
            r2 = 3
            if (r3 == 0) goto L63
            X.033M r1 = r10.LLJJIJIIJIL
            X.0ayN r0 = new X.0ayN
            r0.<init>(r9)
            X.040A.LIZLLL(r1, r9, r9, r0, r2)
        L58:
            X.033M r1 = r10.LLJJIJIIJIL
            X.0ayM r0 = new X.0ayM
            r0.<init>(r9)
            X.040A.LIZLLL(r1, r9, r9, r0, r2)
            return
        L63:
            kotlin.jvm.internal.AwS144S0000000_17_I1 r1 = new kotlin.jvm.internal.AwS144S0000000_17_I1
            r0 = 2
            r1.<init>(r10, r0)
            X.0Mpj.LIZLLL(r1)
            goto L58
        L6d:
            r3 = 0
            goto L4b
        L6f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153630b2p.r3():void");
    }
}
