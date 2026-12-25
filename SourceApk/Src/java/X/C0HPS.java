package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.RecallMessageRequestBody;
import com.bytedance.im.core.proto.Request;

/* renamed from: X.0HPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HPS {
    public final 0C8m LIZ;
    public final 0CIy LIZIZ;
    public final 0CDD LIZJ;

    public C0HPS(0C8m r2, 0CIy r3) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r2.LJIILLIIL().LIZ().LIZIZ();
    }

    public final Request LIZ(Conversation conversation, 0Eoa r7) {
        0Uxt r2 = new 0Uxt();
        r2.LIZLLL = conversation.getConversationId();
        r2.LJ = Long.valueOf(conversation.getConversationShortId());
        r2.LJFF = Integer.valueOf(conversation.getConversationType());
        r2.LJI = Long.valueOf(r7.getMsgId());
        r2.LJII = Integer.valueOf(conversation.getInboxType());
        RecallMessageRequestBody recallMessageRequestBodyLIZIZ = r2.LIZIZ();
        C0HXG c0hxg = new C0HXG();
        c0hxg.LJJIJIIJIL = recallMessageRequestBodyLIZIZ;
        return C34160HLj.LIZ(this.LIZ, conversation.getInboxType(), EnumC34260HLt.RECALL_MESSAGE.getValue(), c0hxg.build(), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0Eoa r8, java.lang.String r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0uLQ
            if (r0 == 0) goto L96
            r4 = r10
            X.0uLQ r4 = (X.0uLQ) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L96
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L29
            if (r0 != r5) goto L9d
            boolean r2 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L29:
            X.042g.LIZIZ(r1)
            java.lang.String r6 = r8.getUuid()
            java.lang.String r1 = "s:is_recalled"
            java.lang.String r0 = "1"
            r8.addExt(r1, r0)
            java.lang.String r0 = "s:recall_uid"
            r8.addExt(r0, r9)
            X.0Hok r0 = X.EnumC47110Hok.RECALLED
            r8.setMessageStatus(r0)
            java.util.List r0 = r8.getMentionIds()
            if (r0 == 0) goto L94
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L94
            r0 = 0
        L50:
            r2 = r0 ^ 1
            java.lang.String r1 = "a:mentioned"
            if (r2 == 0) goto L65
            r8.clearLocalExt(r1)
            r8.clearAllMentionIds()
            X.0CDD r0 = r7.LIZJ
            X.0Hb2 r0 = r0.LIZIZ()
            r0.LIZIZ(r6)
        L65:
            kotlin.coroutines.CoroutineContext r0 = r4.getContext()
            X.03ze.LJFF(r0)
            if (r2 == 0) goto L91
            java.lang.String[] r0 = new java.lang.String[]{r1}
            X.0tus r1 = X.0tut.LIZLLL(r0)
        L76:
            X.0CDD r0 = r7.LIZJ
            X.0FoF r0 = r0.LJ()
            boolean r2 = X.0uQz.LIZIZ(r0, r8, r1, r5, r5)
            X.0uLi r1 = new X.0uLi
            r0 = 0
            r1.<init>(r7, r8, r0)
            r4.LL = r2
            r4.LLJJIJIL = r5
            java.lang.Object r0 = X.03SW.LJ(r1, r4)
            if (r0 != r3) goto L24
            return r3
        L91:
            X.0tus r1 = X.0tus.LIZJ
            goto L76
        L94:
            r0 = 1
            goto L50
        L96:
            X.0uLQ r4 = new X.0uLQ
            r4.<init>(r7, r10)
            goto L12
        L9d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HPS.LIZIZ(X.0Eoa, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0Eoa r9, java.lang.String r10, X.03z4<? super kotlin.Pair<? extends X.0Eoa, java.lang.Boolean>> r11) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.0uLO
            if (r0 == 0) goto L9b
            r6 = r11
            X.0uLO r6 = (X.0uLO) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9b
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L62
            if (r0 != r4) goto La2
            X.0Eoa r9 = r6.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r7 = r1.booleanValue()
            long r5 = java.lang.System.currentTimeMillis()
            X.0CDD r0 = r8.LIZJ
            X.0HQ2 r4 = r0.LIZJ()
            java.lang.String r3 = r9.getUuid()
            java.lang.String r2 = r9.getConversationId()
            java.lang.String r1 = "recall_time"
            java.lang.String r0 = java.lang.String.valueOf(r5)
            r4.LLJILJIL(r3, r2, r1, r0)
            X.0C8m r0 = r8.LIZ
            X.0C54 r0 = r0.Fp()
            X.0C5W r0 = r0.LJJLI
            X.0C8R r0 = r0.LJJIII
            long r1 = r0.LIZIZ
            java.lang.String r0 = r9.getUuid()
            r8.LJII(r1, r0)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r7)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r9, r1)
            return r0
        L62:
            X.042g.LIZIZ(r1)
            X.0Hok r1 = r9.getMessageStatus()
            X.0Hok r0 = X.EnumC47110Hok.RECALLED
            r3 = 4
            java.lang.String r2 = "RecallMsgUseCase"
            if (r1 != r0) goto L85
            X.0C8m r0 = r8.LIZ
            X.0C8d r1 = r0.LIZJ()
            java.lang.String r0 = "recalled message already updated in DB (sender)"
            X.0C8d.LJ(r1, r2, r0, r3)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r4)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r9, r1)
            return r0
        L85:
            X.0C8m r0 = r8.LIZ
            X.0C8d r1 = r0.LIZJ()
            java.lang.String r0 = "markRecalledKeepContent"
            X.0C8d.LJ(r1, r2, r0, r3)
            r6.LL = r9
            r6.LLJJIJIL = r4
            java.lang.Object r1 = r8.LIZIZ(r9, r10, r6)
            if (r1 != r5) goto L24
            return r5
        L9b:
            X.0uLO r6 = new X.0uLO
            r6.<init>(r8, r11)
            goto L12
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HPS.LIZJ(X.0Eoa, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r9, X.03z4<? super kotlin.Unit> r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0uLR
            if (r0 == 0) goto Lc9
            r6 = r10
            X.0uLR r6 = (X.0uLR) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc9
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r7 = 1
            if (r0 == 0) goto L34
            if (r0 != r7) goto Ld0
            java.lang.Object r9 = r6.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r1)
        L26:
            X.0CDD r0 = r8.LIZJ
            X.0HQ2 r1 = r0.LIZJ()
            java.lang.String r0 = "recall_time"
            r1.LJLLL(r9, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L34:
            X.042g.LIZIZ(r1)
            X.0CDD r0 = r8.LIZJ
            X.0FoF r0 = r0.LJ()
            X.0Eoa r4 = r0.LJJJLIIL(r9, r7)
            if (r4 != 0) goto L46
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L46:
            boolean r0 = r4.isRecalled()
            if (r0 != 0) goto L4f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4f:
            java.lang.String r0 = r4.getContent()
            if (r0 == 0) goto L5b
            int r0 = r0.length()
            if (r0 != 0) goto L70
        L5b:
            okio.ByteString r0 = r4.getContentPB()
            if (r0 == 0) goto L6d
            okio.ByteString r1 = r4.getContentPB()
            okio.ByteString r0 = okio.ByteString.EMPTY
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L70
        L6d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L70:
            X.0C8m r0 = r8.LIZ
            X.0C8d r5 = r0.LIZJ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "permanentlyClearRecalledContent: "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            r1 = 4
            java.lang.String r0 = "RecallMsgUseCase"
            X.0C8d.LJ(r5, r0, r3, r1)
            r6.LL = r9
            r6.LLJJIJIL = r7
            okio.ByteString r0 = okio.ByteString.EMPTY
            r4.setContentPB(r0)
            java.lang.String r0 = ""
            r4.setContent(r0)
            r0 = 0
            r4.setTableFlag(r0)
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()
            X.03ze.LJFF(r0)
            X.0CDD r0 = r8.LIZJ
            X.0FoF r0 = r0.LJ()
            r0.LL(r4)
            java.util.List r0 = r4.getAttachments()
            if (r0 == 0) goto Lc4
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lc4
            X.0CDD r0 = r8.LIZJ
            X.0J4N r0 = r0.LJFF()
            r0.LIZLLL(r9)
        Lc4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L26
            return r2
        Lc9:
            X.0uLR r6 = new X.0uLR
            r6.<init>(r8, r10)
            goto L12
        Ld0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HPS.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.0Eoa r10, java.lang.String r11, X.03z4<? super X.0Mcc> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.0uLN
            if (r0 == 0) goto L98
            r4 = r12
            X.0uLN r4 = (X.0uLN) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L98
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r8 = 1
            r2 = 0
            r5 = 2
            if (r0 == 0) goto L30
            if (r0 == r8) goto L3c
            if (r0 != r5) goto Lab
            boolean r6 = r4.LL
            X.042g.LIZIZ(r1)
        L28:
            if (r6 == 0) goto L9f
            X.0Mcd r4 = new X.0Mcd
            r4.<init>(r2)
            return r4
        L30:
            X.042g.LIZIZ(r1)
            r4.LLJJIJIL = r8
            java.lang.Object r1 = r9.LJIIIIZZ(r10, r11, r4)
            if (r1 != r3) goto L3f
            return r3
        L3c:
            X.042g.LIZIZ(r1)
        L3f:
            kotlin.Pair r1 = (kotlin.Pair) r1
            java.lang.Object r7 = r1.getFirst()
            X.0Eoa r7 = (X.0Eoa) r7
            java.lang.Object r0 = r1.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r6 = r0.booleanValue()
            kotlin.coroutines.CoroutineContext r0 = r4.getContext()
            X.03ze.LJFF(r0)
            X.0CDD r0 = r9.LIZJ
            X.0Fhz r1 = r0.LJII()
            java.lang.String r0 = r7.getConversationId()
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r1.LIZLLL(r0, r8)
            if (r1 == 0) goto L84
            java.lang.String r0 = r7.getUuid()
            boolean r0 = r1.removeMentionMessage(r0)
            java.lang.Boolean.valueOf(r0)
            X.0C8m r0 = r9.LIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CMM r0 = r0.LJIIIZ()
            X.0CMS r0 = r0.LJIIIZ()
            r0.LJJJLIIL(r5, r1)
        L84:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0uLm r0 = new X.0uLm
            r0.<init>(r9, r7, r2)
            r4.LL = r6
            r4.LLJJIJIL = r5
            java.lang.Object r0 = X.040A.LJI(r4, r1, r0)
            if (r0 != r3) goto L28
            return r3
        L98:
            X.0uLN r4 = new X.0uLN
            r4.<init>(r9, r12)
            goto L12
        L9f:
            X.0MdR r4 = new X.0MdR
            X.0uUC r3 = X.0uUC.CLIENT_ERROR
            java.lang.String r1 = "Recall message failed"
            r0 = 12
            r4.<init>(r3, r1, r2, r0)
            return r4
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HPS.LJ(X.0Eoa, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.0CIU r10, X.0Eoa r11, X.03z4 r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HPS.LJFF(X.0CIU, X.0Eoa, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.0Eoa r22, X.03z4<? super X.030D<? extends X.0Eoa>> r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HPS.LJI(X.0Eoa, X.03z4):java.lang.Object");
    }

    public final void LJII(long j, String str) {
        040A.LIZLLL(this.LIZ.LIZLLL(), this.LIZ.LJIIJJI().LIZIZ(), (040F) null, new 0uLf(j, this, this.LIZ.LJ().LIZJ().getUid(), str, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.0Eoa r8, java.lang.String r9, X.03z4<? super kotlin.Pair<? extends X.0Eoa, java.lang.Boolean>> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0uLP
            if (r0 == 0) goto Lbc
            r5 = r10
            X.0uLP r5 = (X.0uLP) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbc
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 4
            java.lang.String r3 = "RecallMsgFeature"
            r2 = 1
            if (r0 == 0) goto L76
            if (r0 != r2) goto Lc3
            X.0Eoa r8 = r5.LL
            X.042g.LIZIZ(r1)
        L27:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r5 = r1.booleanValue()
            if (r5 == 0) goto L53
            java.util.List r0 = r8.getAttachments()
            if (r0 == 0) goto L53
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L53
            X.0C8m r0 = r7.LIZ
            X.0C8d r1 = r0.LIZJ()
            java.lang.String r0 = "deleteAttachments"
            X.0C8d.LJ(r1, r3, r0, r4)
            X.0CDD r0 = r7.LIZJ
            X.0J4N r1 = r0.LJFF()
            java.lang.String r0 = r8.getUuid()
            r1.LIZLLL(r0)
        L53:
            X.0C8m r0 = r7.LIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "recalled message updated in DB is successful "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0C8d.LJ(r2, r3, r0, r4)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r5)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r8, r1)
            return r0
        L76:
            X.042g.LIZIZ(r1)
            X.0Hok r1 = r8.getMessageStatus()
            X.0Hok r0 = X.EnumC47110Hok.RECALLED
            if (r1 != r0) goto L96
            X.0C8m r0 = r7.LIZ
            X.0C8d r1 = r0.LIZJ()
            java.lang.String r0 = "recalled message already updated in DB"
            X.0C8d.LJ(r1, r3, r0, r4)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r2)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r8, r1)
            return r0
        L96:
            X.0C8m r0 = r7.LIZ
            X.0C8d r1 = r0.LIZJ()
            java.lang.String r0 = "updateRecalledMessageInDb"
            X.0C8d.LJ(r1, r3, r0, r4)
            okio.ByteString r0 = okio.ByteString.EMPTY
            r8.setContentPB(r0)
            java.lang.String r0 = ""
            r8.setContent(r0)
            r0 = 0
            r8.setTableFlag(r0)
            r5.LL = r8
            r5.LLJJIJIL = r2
            java.lang.Object r1 = r7.LIZIZ(r8, r9, r5)
            if (r1 != r6) goto L27
            return r6
        Lbc:
            X.0uLP r5 = new X.0uLP
            r5.<init>(r7, r10)
            goto L12
        Lc3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HPS.LJIIIIZZ(X.0Eoa, java.lang.String, X.03z4):java.lang.Object");
    }
}
