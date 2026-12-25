package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;

/* renamed from: X.0m24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m24 implements C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>, InterfaceC252803z7 {
    public static final C0m2B LL = new C0m2B();

    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    @Override // X.C038Y
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(com.ss.android.ugc.aweme.feed.model.VideoItemParams r14, java.util.Map<java.lang.String, ? extends java.lang.Object> r15, X.InterfaceC252503z4<? super X.0cGB> r16) {
        /*
            r13 = this;
            r4 = r16
            boolean r0 = r4 instanceof X.C0m25
            if (r0 == 0) goto L75
            r3 = r4
            X.0m25 r3 = (X.C0m25) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L75
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r12 = 0
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L7b
            X.C2641042g.LIZIZ(r4)
        L25:
            X.0cGC r0 = new X.0cGC
            r0.<init>(r12)
            return r0
        L2b:
            X.C2641042g.LIZIZ(r4)
            r11 = r14
            if (r11 == 0) goto L89
            com.ss.android.ugc.aweme.feed.model.Aweme r10 = r11.getAweme()
            if (r10 == 0) goto L89
            com.ss.android.ugc.aweme.ogc.podcast.model.PodcastAnchorInfo r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getTt2DspPodcastInfo(r10)
            if (r0 == 0) goto L83
            java.util.List r0 = r0.dspEntityInfos
            if (r0 == 0) goto L83
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ogc.podcast.model.PodcastDspEntityInfo r0 = (com.ss.android.ugc.aweme.ogc.podcast.model.PodcastDspEntityInfo) r0
            if (r0 == 0) goto L83
            java.lang.String r8 = r0.dspEntityId
            if (r8 == 0) goto L83
            androidx.fragment.app.Fragment r6 = r11.fragment
            if (r6 == 0) goto L73
            X.02LM r9 = r6.getActivity()
        L55:
            X.0lEj r7 = X.C82370lEi.LIZ(r10)
            X.09h4 r4 = X.09h4.LIZIZ
            com.ss.android.ugc.aweme.music.model.DspPlatform r0 = com.ss.android.ugc.aweme.music.model.DspPlatform.SPOTIFY
            java.lang.String r5 = r4.LJIIIIZZ(r0)
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r0 = X.C065503Nw.LIZ
            X.0m27 r4 = new X.0m27
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
            r3.LLJJIJIIJIL = r1
            java.lang.Object r0 = X.C040A.LJI(r3, r0, r4)
            if (r0 != r2) goto L25
            return r2
        L73:
            r9 = r12
            goto L55
        L75:
            X.0m25 r3 = new X.0m25
            r3.<init>(r13, r4)
            goto L14
        L7b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L83:
            X.0cGC r0 = new X.0cGC
            r0.<init>(r12)
            return r0
        L89:
            X.0cGC r0 = new X.0cGC
            r0.<init>(r12)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m24.invoke(com.ss.android.ugc.aweme.feed.model.VideoItemParams, java.util.Map, X.03z4):java.lang.Object");
    }
}
