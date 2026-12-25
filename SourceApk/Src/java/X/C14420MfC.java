package X;

/* renamed from: X.0MfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14420MfC {
    /* JADX WARN: Removed duplicated region for block: B:31:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0dXN LIZ(java.lang.String r8) {
        /*
            r4 = 0
            if (r8 != 0) goto L4
            return r4
        L4:
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r2 = X.0FAb.LIZIZ(r0)
            if (r2 != 0) goto Ld
            return r4
        Ld:
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r2.LJIILL(r8)
            if (r1 != 0) goto L92
            kotlin.Pair r0 = X.0FHM.LJFF(r8)
            if (r0 == 0) goto La1
            java.lang.Object r0 = r0.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            long r6 = r0.longValue()
            java.lang.String r0 = java.lang.String.valueOf(r6)
            com.bytedance.im.core.conversation.core.model.Conversation r5 = r2.LJIILL(r0)
            if (r5 != 0) goto L37
            java.lang.Long r0 = java.lang.Long.valueOf(r6)
            com.bytedance.im.core.conversation.core.model.Conversation r5 = r2.LJJIII(r0)
            if (r5 == 0) goto L90
        L37:
            long r1 = r5.getConversationShortId()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L90
        L3f:
            X.0A3Q r0 = com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi r3 = X.0A3Q.LIZ()
            if (r3 == 0) goto L6e
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "resolve.unstoredThread child="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = " parent="
            r1.append(r0)
            if (r5 == 0) goto L8e
            java.lang.String r0 = r5.getConversationId()
        L61:
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            r1 = 4
            java.lang.String r0 = "ThreadTrace.ThreadTarget"
            r3.LIZ(r1, r0, r2)
        L6e:
            if (r5 == 0) goto La1
            java.lang.String r2 = r5.getConversationId()
        L74:
            if (r2 == 0) goto La1
            int r0 = r2.length()
            if (r0 <= 0) goto La1
            X.0dXN r1 = new X.0dXN
            X.0EvK r0 = com.ss.android.ugc.aweme.IMGroupChatApi.LIZ
            com.ss.android.ugc.aweme.IMGroupChatApi r0 = r0.LIZ()
            if (r0 == 0) goto L8a
            java.lang.Long r4 = r0.LJJIJIIJIL(r8)
        L8a:
            r1.<init>(r2, r8, r4)
            return r1
        L8e:
            r0 = r4
            goto L61
        L90:
            r5 = r4
            goto L3f
        L92:
            boolean r0 = r1.isThread()
            if (r0 == 0) goto La1
            X.0K7K r0 = r1.getRelation()
            if (r0 == 0) goto La1
            java.lang.String r2 = r0.id
            goto L74
        La1:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14420MfC.LIZ(java.lang.String):X.0dXN");
    }
}
