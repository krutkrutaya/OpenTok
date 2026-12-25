package X;

/* renamed from: X.1JxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC210421JxS {
    public static final int $stable = 0;

    /* JADX WARN: Removed duplicated region for block: B:12:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C210281JxE build(com.bytedance.android.livesdk.model.message.LinkMessage r24, java.lang.String r25) {
        /*
            r23 = this;
            r1 = r24
            com.bytedance.android.livesdk.model.message.linker.random_linkmic_message.LinkerRandomMatchContent r4 = r1.randomMatchContent
            r13 = 0
            if (r4 == 0) goto Laf
            long r7 = r4.roomId
            com.bytedance.android.live.base.model.user.User r0 = r4.user
            if (r0 == 0) goto Lb1
            long r9 = r0.getId()
        L12:
            long r11 = r4.innerChannelId
            long r13 = r4.groupChannelId
        L16:
            java.lang.String r2 = ""
            if (r4 == 0) goto L1e
            java.lang.String r3 = r4.matchId
            if (r3 != 0) goto L1f
        L1e:
            r3 = r2
        L1f:
            com.bytedance.android.livesdk.model.message.linker.random_linkmic_message.LinkerRandomMatchContent r0 = r1.randomMatchContent
            if (r0 == 0) goto Laa
            long r0 = r0.sourceType
            int r5 = (int) r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            if (r0 == 0) goto Laa
            X.0SDI r0 = X.0Ul7.LIZ(r0)
            int r5 = r0.LIZ
        L32:
            java.lang.String r6 = r23.getDebugTag()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "randomMatchContent="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r6, r0)
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            r1 = 12
            java.lang.Integer r4 = java.lang.Integer.valueOf(r1)
            java.lang.String r1 = "vendor"
            r0.put(r1, r4)
            java.lang.String r1 = "sec_to_user_id"
            r0.put(r1, r2)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r5)
            java.lang.String r1 = "source_type"
            r0.put(r1, r2)
            r1 = 1
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            java.lang.String r1 = "match_type"
            r0.put(r1, r2)
            java.lang.String r1 = "algo_request_id"
            r0.put(r1, r3)
            java.lang.String r1 = "session_id"
            r2 = r25
            r0.put(r1, r2)
            java.lang.String r1 = "match_id"
            r0.put(r1, r3)
            r6 = 1
            com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting r1 = com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting.INSTANCE
            int r1 = r1.getValue()
            long r15 = (long) r1
            r17 = 0
            java.lang.String r19 = r23.getSource()
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.lang.String r2 = r23.getSourceType()
            r1.add(r2)
            r22 = 1088(0x440, float:1.525E-42)
            X.1JxE r5 = new X.1JxE
            r18 = r0
            r20 = r1
            r21 = r17
            r5.<init>(r6, r7, r9, r11, r13, r15, r17, r18, r19, r20, r21, r22)
            return r5
        Laa:
            X.0SDI r0 = X.0SDI.LIZIZ
            int r5 = r0.LIZ
            goto L32
        Laf:
            r7 = 0
        Lb1:
            r9 = 0
            if (r4 != 0) goto L12
            r11 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC210421JxS.build(com.bytedance.android.livesdk.model.message.LinkMessage, java.lang.String):X.1JxE");
    }

    public abstract String getDebugTag();

    public abstract String getSource();

    public abstract String getSourceType();
}
