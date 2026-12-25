package X;

/* renamed from: X.0f6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142220f6g<T, R> implements 03CB {
    public final /* synthetic */ String LL;

    public C142220f6g(String str) {
        this.LL = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object apply(java.lang.Object r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.story.model.UserStoriesResponse r9 = (com.ss.android.ugc.aweme.story.model.UserStoriesResponse) r9
            java.util.List r7 = r9.getAwemes()
            if (r7 != 0) goto La
            X.03FD r7 = X.03FD.INSTANCE
        La:
            boolean r1 = r7.isEmpty()
            r0 = 0
            if (r1 == 0) goto L88
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = new com.ss.android.ugc.aweme.feed.model.Aweme
            r0.<init>()
        L16:
            java.lang.String r2 = r8.LL
            java.lang.String r1 = r0.getAid()
            if (r1 != 0) goto L21
            r0.setAid(r2)
        L21:
            com.ss.android.ugc.aweme.profile.model.User r1 = r0.getAuthor()
            if (r1 != 0) goto L32
            com.ss.android.ugc.aweme.profile.model.User r1 = new com.ss.android.ugc.aweme.profile.model.User
            r1.<init>()
            r1.setUid(r2)
            r0.setAuthor(r1)
        L32:
            java.util.List r1 = r9.getQueryResults()
            r6 = 0
            r5 = 20000(0x4e20, float:2.8026E-41)
            if (r1 == 0) goto L85
            java.lang.String r4 = r8.LL
            java.util.Iterator r3 = r1.iterator()
        L41:
            boolean r1 = r3.hasNext()
            if (r1 == 0) goto L83
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.story.model.StoryQueryResult r1 = (com.ss.android.ugc.aweme.story.model.StoryQueryResult) r1
            java.lang.String r1 = r1.authorUid
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r1 == 0) goto L41
        L56:
            com.ss.android.ugc.aweme.story.model.StoryQueryResult r2 = (com.ss.android.ugc.aweme.story.model.StoryQueryResult) r2
            if (r2 == 0) goto L85
            int r3 = r2.code
            if (r3 != r5) goto L79
        L5e:
            boolean r1 = r7.isEmpty()
            if (r1 != 0) goto L76
            com.ss.android.ugc.aweme.feed.model.story.UserStory r1 = r0.getUserStory()
            if (r1 == 0) goto L76
            java.util.List r1 = r1.getStories()
            if (r1 == 0) goto L76
            boolean r1 = r1.isEmpty()
            if (r1 == 0) goto L79
        L76:
            r3 = 60000(0xea60, float:8.4078E-41)
        L79:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            r2.<init>(r0, r1)
            return r2
        L83:
            r2 = r6
            goto L56
        L85:
            r3 = 20000(0x4e20, float:2.8026E-41)
            goto L5e
        L88:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142220f6g.apply(java.lang.Object):java.lang.Object");
    }
}
