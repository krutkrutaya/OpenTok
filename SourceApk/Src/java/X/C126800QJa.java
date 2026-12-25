package X;

/* renamed from: X.0QJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126800QJa {
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.feed.model.DeclarationPayload LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r7 = 0
            java.util.List r0 = r8.getDeclarationInfo()     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L2b
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L53
        Lb:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L29
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L53
            r0 = r2
            com.ss.android.ugc.aweme.feed.model.DeclarationInfoStruct r0 = (com.ss.android.ugc.aweme.feed.model.DeclarationInfoStruct) r0     // Catch: java.lang.Throwable -> L53
            int r1 = r0.option     // Catch: java.lang.Throwable -> L53
            com.ss.android.ugc.aweme.feed.model.DeclarationOption r0 = com.ss.android.ugc.aweme.feed.model.DeclarationOption.DATE_LOC     // Catch: java.lang.Throwable -> L53
            int r0 = r0.getServerValue()     // Catch: java.lang.Throwable -> L53
            if (r1 != r0) goto Lb
        L22:
            com.ss.android.ugc.aweme.feed.model.DeclarationInfoStruct r2 = (com.ss.android.ugc.aweme.feed.model.DeclarationInfoStruct) r2     // Catch: java.lang.Throwable -> L53
            if (r2 == 0) goto L2b
            com.ss.android.ugc.aweme.feed.model.DeclarationPayload r1 = r2.payload     // Catch: java.lang.Throwable -> L53
            goto L2c
        L29:
            r2 = r7
            goto L22
        L2b:
            r1 = r7
        L2c:
            r5 = 0
            if (r1 == 0) goto L31
            goto L36
        L31:
            r3 = 0
            if (r1 == 0) goto L42
            goto L3e
        L36:
            java.lang.Long r0 = r1.date     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L31
            long r3 = r0.longValue()     // Catch: java.lang.Throwable -> L53
        L3e:
            java.lang.String r2 = r1.location     // Catch: java.lang.Throwable -> L53
            if (r2 != 0) goto L44
        L42:
            java.lang.String r2 = ""
        L44:
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 > 0) goto L4f
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L53
            if (r0 > 0) goto L4f
            r1 = r7
        L4f:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L53
            goto L5c
        L53:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L5c:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L63
            r7 = r1
        L63:
            com.ss.android.ugc.aweme.feed.model.DeclarationPayload r7 = (com.ss.android.ugc.aweme.feed.model.DeclarationPayload) r7
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126800QJa.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):com.ss.android.ugc.aweme.feed.model.DeclarationPayload");
    }
}
