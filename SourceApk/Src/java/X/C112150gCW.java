package X;

/* renamed from: X.0gCW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112150gCW {
    /* JADX WARN: Removed duplicated region for block: B:26:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r6, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.ogc.podcast.publish.SpotifyPodcastEpisode>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C112140gCV
            if (r0 == 0) goto L4c
            r4 = r7
            X.0gCV r4 = (X.C112140gCV) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L52
            X.042g.LIZIZ(r3)
        L22:
            com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastSearchResponse r3 = (com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastSearchResponse) r3
            if (r3 == 0) goto L5a
            java.util.List r0 = r3.episodes
            if (r0 != 0) goto L2c
            X.03FD r0 = X.03FD.INSTANCE
        L2c:
            return r0
        L2d:
            X.042g.LIZIZ(r3)
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 == 0) goto L39
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L39:
            X.02zH r0 = X.C112160gCX.LIZ
            java.lang.Object r0 = r0.getValue()
            X.0gG2 r0 = (X.InterfaceC114330gG2) r0
            if (r0 == 0) goto L5a
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L4c:
            X.0gCV r4 = new X.0gCV
            r4.<init>(r5, r7)
            goto L12
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L5a:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112150gCW.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r9, X.03z4<? super X.0OqF> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0OXR
            if (r0 == 0) goto L63
            r7 = r10
            X.0OXR r7 = (X.0OXR) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L63
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r7.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L39
            if (r0 != r3) goto L69
            X.042g.LIZIZ(r6)
        L23:
            com.ss.android.ugc.aweme.ogc.podcast.publish.TitleCheckResponse r6 = (com.ss.android.ugc.aweme.ogc.podcast.publish.TitleCheckResponse) r6
            if (r6 == 0) goto L71
            X.0OqF r3 = new X.0OqF
            java.lang.String r1 = r6.statusCode
            java.lang.String r0 = "0"
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r1 = r6.statusCode
            java.lang.String r0 = r6.statusMessage
            r3.<init>(r2, r1, r0)
            return r3
        L39:
            X.042g.LIZIZ(r6)
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            if (r0 == 0) goto L48
            X.0OqF r0 = new X.0OqF
            r0.<init>(r3, r4, r4)
            return r0
        L48:
            X.02zH r0 = X.C112160gCX.LIZIZ
            java.lang.Object r2 = r0.getValue()
            X.0gG2 r2 = (X.InterfaceC114330gG2) r2
            if (r2 == 0) goto L71
            X.0971 r0 = X.0971.PODCAST
            int r1 = r0.getTYPE()
            r7.LLJJIJIIJIL = r3
            java.lang.String r0 = "keyword_check"
            java.lang.Object r6 = r2.LIZ(r1, r0, r9, r7)
            if (r6 != r5) goto L23
            return r5
        L63:
            X.0OXR r7 = new X.0OXR
            r7.<init>(r8, r10)
            goto L12
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L71:
            X.0OqF r1 = new X.0OqF
            r0 = 0
            r1.<init>(r0, r4, r4)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112150gCW.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
