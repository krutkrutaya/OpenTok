package X;

import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09HD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09HD extends C02zD implements Function2<VideoDescAssem, C084X<? extends Integer>, Unit> {
    public C09HD() {
        super(2);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0055  */
    @Override // kotlin.jvm.functions.Function2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke(com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem r6, X.C084X<? extends java.lang.Integer> r7) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem r6 = (com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem) r6
            if (r7 == 0) goto L69
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r0 = r6.Yt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            r3 = 0
            if (r0 == 0) goto Lf7
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto Lf7
            java.lang.String r0 = r0.getDesc()
        L1b:
            r4 = 1
            r2 = 0
            if (r0 == 0) goto L25
            int r0 = r0.length()
            if (r0 != 0) goto L55
        L25:
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r0 = r6.Yt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L6c
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
            if (r1 == 0) goto L6c
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r1)
            if (r0 == 0) goto L6c
            java.lang.CharSequence r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getPhotoModeTitleLine(r1)
            if (r0 == 0) goto L49
            int r0 = r0.length()
            if (r0 != 0) goto L55
        L49:
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r1.getPhotoModeImageInfo()
            if (r0 == 0) goto L6c
            boolean r0 = r0.hasTitle()
            if (r0 != r4) goto L6c
        L55:
            android.widget.FrameLayout r0 = r6.St()
            X.00fM.LJLLL(r2, r0)
            boolean r0 = X.C08FT.LIZ()
            if (r0 == 0) goto L69
            android.view.View r0 = r6.getContainerView()
            X.00fM.LJLLILLLL(r2, r0)
        L69:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6c:
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r0 = r6.Yt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lc2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto Lc2
            X.02zH r0 = r6.LLJZ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.mix.services.IMixFeedService r1 = (com.ss.android.ugc.aweme.mix.services.IMixFeedService) r1
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r0 = r6.Yt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lf5
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
        L96:
            boolean r0 = r1.LJIJ(r0)
            if (r0 == 0) goto Lc2
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r0 = r6.Yt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lfa
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
            if (r1 == 0) goto Lfa
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r0 = r6.Yt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r3 = r0.baseFeedPageParams
        Lbc:
            boolean r0 = X.0M5g.LIZ(r1, r3)
            if (r0 != 0) goto L55
        Lc2:
            X.08bt r0 = com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff r1 = X.C540108bt.LIZ()
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r0 = r6.Yt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lda
            r0.getAweme()
        Lda:
            r1.LJIIJ()
            android.widget.FrameLayout r0 = r6.St()
            r1 = 8
            X.00fM.LJLLL(r1, r0)
            boolean r0 = X.C08FT.LIZ()
            if (r0 == 0) goto L69
            android.view.View r0 = r6.getContainerView()
            X.00fM.LJLLILLLL(r1, r0)
            goto L69
        Lf5:
            r0 = r3
            goto L96
        Lf7:
            r0 = r3
            goto L1b
        Lfa:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09HD.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
