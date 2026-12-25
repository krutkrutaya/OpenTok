package X;

/* renamed from: X.0U1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0U1J extends AbstractC01960Tkk {
    public static final C0U1J LIZ = new C0U1J();

    /* JADX WARN: Removed duplicated region for block: B:44:0x00af  */
    @Override // X.AbstractC01960Tkk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0U6M LIZ(X.C0U6M r8, X.C0U6M r9) throws X.09uT {
        /*
            r7 = this;
            if (r8 == 0) goto L3c
            X.0Nou<X.0Fcc> r0 = r8.LIZIZ
            if (r0 == 0) goto L3c
            java.util.List r0 = X.C0U1P.LIZ(r0)
            if (r0 == 0) goto L3c
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>(r0)
        L11:
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto Lb6
            X.0Nou<X.0Fcc> r5 = r9.LIZIZ
            boolean r0 = r5 instanceof X.C06300U1c
            if (r0 != 0) goto Lb5
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r4.iterator()
        L26:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L44
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto L26
            r2.add(r0)
            goto L26
        L3c:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            if (r8 == 0) goto Lb6
            goto L11
        L44:
            java.util.Set r6 = X.03SI.LLILII(r2)
            java.util.List r0 = X.C0U1P.LIZ(r5)
            if (r0 != 0) goto L50
            X.03FD r0 = X.03FD.INSTANCE
        L50:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L59:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L74
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            java.lang.String r0 = r0.getUid()
            boolean r0 = X.03SI.LJJJJJL(r0, r6)
            if (r0 != 0) goto L59
            r3.add(r1)
            goto L59
        L74:
            java.util.Iterator r2 = r3.iterator()
        L78:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L90
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r1 = r0.getMatchedFriendStruct()
            if (r1 == 0) goto L78
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.setNewMaF(r0)
            goto L78
        L90:
            r4.addAll(r3)
            boolean r0 = r5 instanceof X.0Np0
            r3 = 0
            if (r0 == 0) goto Laf
            X.0Np0 r5 = (X.0Np0) r5
            java.lang.Object r2 = r5.LIZJ
            boolean r0 = r2 instanceof X.C0Tm4
            if (r0 == 0) goto Laf
            if (r2 == 0) goto Laf
            X.0Np0 r1 = new X.0Np0
            r1.<init>(r3, r2, r4)
        La7:
            X.0U1I r0 = r9.LIZ
            X.0U6M r8 = new X.0U6M
            r8.<init>(r0, r1)
            return r8
        Laf:
            X.0Noy r1 = new X.0Noy
            r1.<init>(r4)
            goto La7
        Lb5:
            return r8
        Lb6:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0U1J.LIZ(X.0U6M, X.0U6M):X.0U6M");
    }

    public final String toString() {
        return "Append";
    }
}
