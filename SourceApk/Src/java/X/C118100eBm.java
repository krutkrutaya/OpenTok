package X;

/* renamed from: X.0eBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118100eBm {
    public static final C118100eBm LIZ = new C118100eBm();

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0075, code lost:
    
        if (r1.booleanValue() == false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0eBC LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r5, boolean r6) {
        /*
            int r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getFollowStatus(r5)
            r4 = 1
            r3 = 0
            if (r0 == r4) goto L87
            int r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getFollowStatus(r5)
            r0 = 2
            if (r1 == r0) goto L87
            boolean r0 = X.08Mh.LJII(r5)
            if (r0 == 0) goto L1d
            X.0eBC r1 = new X.0eBC
            java.lang.String r0 = "is self"
            r1.<init>(r3, r0)
            return r1
        L1d:
            com.ss.android.ugc.aweme.profile.model.User r0 = r5.getAuthor()
            if (r0 == 0) goto L35
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r0 = r0.getMatchedFriendStruct()
            if (r0 == 0) goto L35
            java.lang.String r0 = r0.recType
            if (r0 == 0) goto L35
            X.0eBC r1 = new X.0eBC
            java.lang.String r0 = "is maf"
            r1.<init>(r3, r0)
            return r1
        L35:
            if (r6 != 0) goto L7f
            java.lang.String r2 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r5)
            java.lang.String r1 = ""
            if (r2 != 0) goto L40
            r2 = r1
        L40:
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getSecAuthorUid(r5)
            if (r0 == 0) goto L47
            r1 = r0
        L47:
            int r0 = r2.length()
            if (r0 == 0) goto L77
            X.0M5a r0 = X.0M5a.LIZ     // Catch: java.lang.Throwable -> L5e
            r0.getClass()     // Catch: java.lang.Throwable -> L5e
            boolean r0 = X.0M5a.LJ(r2, r1)     // Catch: java.lang.Throwable -> L5e
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L5e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L5e
            goto L67
        L5e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L67:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 == 0) goto L6f
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
        L6f:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L7f
        L77:
            X.0eBC r1 = new X.0eBC
            java.lang.String r0 = "is not frequent watched author"
            r1.<init>(r3, r0)
            return r1
        L7f:
            X.0eBC r1 = new X.0eBC
            java.lang.String r0 = "check passed"
            r1.<init>(r4, r0)
            return r1
        L87:
            X.0eBC r1 = new X.0eBC
            java.lang.String r0 = "is followed"
            r1.<init>(r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118100eBm.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):X.0eBC");
    }
}
