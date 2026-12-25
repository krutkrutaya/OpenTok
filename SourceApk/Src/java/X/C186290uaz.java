package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186290uaz {
    public static final C186240uau LJ = new C186240uau();
    public final 0CIy LIZ;
    public final 0C8m LIZIZ;
    public final 0CDD LIZJ;
    public volatile boolean LIZLLL;

    public C186290uaz(0C8m r2, 0CIy r3) {
        this.LIZ = r3;
        this.LIZIZ = r2;
        this.LIZJ = r2.LJIILLIIL().LIZ().LIZIZ();
        r2.LJIILLIIL().getDomain().LIZLLL();
    }

    public static void LIZ(C32220Eoa c32220Eoa, String str, Object obj) {
        if (obj == null) {
            c32220Eoa.clearLocalExt(str);
        } else {
            c32220Eoa.addLocalExt(str, obj.toString());
        }
    }

    public static Object LJFF(C186290uaz c186290uaz, C32220Eoa c32220Eoa, C186280uay c186280uay, C186320ub2 c186320ub2, 03z6 r10) {
        return c186290uaz.LJ(c32220Eoa, c186280uay, c186320ub2, c186280uay.LL, r10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0180  */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C32220Eoa r19, com.bytedance.im.core.conversation.core.model.Conversation r20, X.C186320ub2 r21, X.0Fox<com.bytedance.im.core.proto.SendMessageResponseBody> r22, X.03z4<? super X.030D<? extends X.C32220Eoa>> r23) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186290uaz.LIZIZ(X.0Eoa, com.bytedance.im.core.conversation.core.model.Conversation, X.0ub2, X.0Fox, X.03z4):java.lang.Object");
    }

    public final Object LIZJ(Conversation conversation, final C32220Eoa c32220Eoa, C186360ub6 c186360ub6) {
        final 0IUC r4 = new 0IUC(040y.LIZLLL(c186360ub6));
        this.LIZIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJ(0HLt.SEND_MESSAGE.getValue(), new 0CIU<Conversation>() { // from class: X.0ubC
            public final void LIZIZ(0KUm r5) {
                int code = r5 != null ? r5.getCode() : 0Hkn.CONV_NOT_FOUND.getValue();
                03z4<C32220Eoa> r2 = r4;
                030F r0 = new 030F(new C186280uay("recreate conv failed", code));
                030D.constructor-impl(r0);
                r2.resumeWith(r0);
            }

            public final void onSuccess(Object obj) {
                Conversation conversation2 = (Conversation) obj;
                if (conversation2 != null) {
                    this.LIZ.LIZIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(14, conversation2);
                    c32220Eoa.setConversationShortId(conversation2.getConversationShortId());
                }
                this.LIZ.LIZLLL = true;
                03z4<C32220Eoa> r1 = r4;
                C32220Eoa c32220Eoa2 = c32220Eoa;
                030D.constructor-impl(c32220Eoa2);
                r1.resumeWith(c32220Eoa2);
            }
        }, conversation.getConversationId());
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(c186360ub6);
        }
        return objLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.0HXq r8, X.C32220Eoa r9, X.C186320ub2 r10, X.03z4<? super com.bytedance.im.core.proto.SendMessageResponseBody> r11) {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186290uaz.LIZLLL(X.0HXq, X.0Eoa, X.0ub2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00cc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C32220Eoa r13, X.C186280uay r14, X.C186320ub2 r15, int r16, X.03z4<? super X.030D<kotlin.Unit>> r17) {
        /*
            r12 = this;
            r3 = r17
            r10 = r13
            r7 = r15
            r9 = r16
            boolean r0 = r3 instanceof X.C186400ubA
            r8 = r12
            if (r0 == 0) goto Lcd
            r5 = r3
            X.0ubA r5 = (X.C186400ubA) r5
            int r2 = r5.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lcd
            int r2 = r2 - r1
            r5.LLJJJJJIL = r2
        L19:
            java.lang.Object r2 = r5.LLJJJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJJJIL
            r3 = 2
            r6 = 1
            r11 = 0
            if (r0 == 0) goto L33
            if (r0 == r6) goto L6c
            if (r0 != r3) goto Ld4
            X.042g.LIZIZ(r2)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
            return r0
        L33:
            X.042g.LIZIZ(r2)
            X.0C8m r0 = r8.LIZIZ
            X.0C4w r0 = r0.LJIILJJIL()
            X.0C2Y r0 = r0.LIZ
            kotlin.jvm.functions.Function0 r0 = r0.LIZJ
            java.lang.Object r0 = r0.invoke()
            com.bytedance.im.core.client.configs.SendMessageRefactorConfig r0 = (com.bytedance.im.core.client.configs.SendMessageRefactorConfig) r0
            boolean r1 = r0.enabled
            if (r1 == 0) goto L9a
            X.0C8m r0 = r8.LIZIZ
            X.0HMn r0 = r0.LJIIJJI()
            X.03MC r2 = r0.LIZIZ()
            X.0uRD r0 = new X.0uRD
            r0.<init>(r8, r10, r11)
            r5.LL = r10
            r5.LLJJIJI = r14
            r5.LLJJIJIIJIL = r7
            r5.LLJJIJIL = r9
            r5.LLJJJ = r1
            r5.LLJJJJJIL = r6
            java.lang.Object r2 = X.040A.LJI(r5, r2, r0)
            if (r2 != r4) goto L79
            return r4
        L6c:
            boolean r1 = r5.LLJJJ
            int r9 = r5.LLJJIJIL
            X.0ub2 r7 = r5.LLJJIJIIJIL
            X.0uay r14 = r5.LLJJIJI
            X.0Eoa r10 = r5.LL
            X.042g.LIZIZ(r2)
        L79:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != 0) goto L9a
            X.0ub4 r0 = r7.LIZIZ
            r2 = -1057(0xfffffffffffffbdf, float:NaN)
            r0.LJJIIJZLJL = r2
            X.0uay r1 = new X.0uay
            java.lang.String r0 = "could not persist failed message status"
            r1.<init>(r0, r2)
            r1.initCause(r14)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L9a:
            X.0ub4 r0 = r7.LIZIZ
            r0.LJJIIJZLJL = r9
            r0 = 3
            r10.setMsgStatus(r0)
            if (r1 != 0) goto Lb5
            X.0CDD r0 = r8.LIZJ
            X.0FoF r2 = r0.LJ()
            java.lang.String r1 = r10.getUuid()
            int r0 = r10.getMsgStatus()
            r2.LJZL(r0, r1)
        Lb5:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.0uRE r6 = new X.0uRE
            r6.<init>(r7, r8, r9, r10, r11)
            r5.LL = r11
            r5.LLJJIJI = r11
            r5.LLJJIJIIJIL = r11
            r5.LLJJJJJIL = r3
            java.lang.Object r0 = X.040A.LJI(r5, r0, r6)
            if (r0 != r4) goto L2d
            return r4
        Lcd:
            X.0ubA r5 = new X.0ubA
            r5.<init>(r8, r3)
            goto L19
        Ld4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186290uaz.LJ(X.0Eoa, X.0uay, X.0ub2, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0185  */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C32220Eoa r22, X.0Fox<com.bytedance.im.core.proto.SendMessageResponseBody> r23, X.03z4<? super X.030D<? extends X.C32220Eoa>> r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186290uaz.LJI(X.0Eoa, X.0Fox, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0206 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x025d  */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v24, types: [java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C32220Eoa r21, X.0Fox<com.bytedance.im.core.proto.SendMessageResponseBody> r22, boolean r23, X.033M r24, long r25, X.03z4<? super X.030D<? extends X.C32220Eoa>> r27) {
        /*
            Method dump skipped, instructions count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186290uaz.LJII(X.0Eoa, X.0Fox, boolean, X.033M, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x06a8 A[Catch: Exception -> 0x06d5, all -> 0x08d2, CancellationException -> 0x08d4, TRY_ENTER, TryCatch #26 {Exception -> 0x06d5, blocks: (B:212:0x06a3, B:216:0x06ab, B:215:0x06a8), top: B:385:0x069d }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x06eb A[Catch: all -> 0x0943, TryCatch #17 {all -> 0x0943, blocks: (B:272:0x07e2, B:234:0x06e7, B:236:0x06eb, B:238:0x06f4, B:239:0x06fa, B:240:0x0701, B:242:0x0705, B:244:0x0709, B:246:0x0710, B:249:0x072b, B:251:0x0734, B:254:0x0743, B:255:0x0745, B:257:0x0750, B:259:0x0754, B:261:0x076d, B:277:0x07f0, B:279:0x07f7, B:280:0x080b, B:247:0x0725), top: B:374:0x06e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0705 A[Catch: all -> 0x0943, TryCatch #17 {all -> 0x0943, blocks: (B:272:0x07e2, B:234:0x06e7, B:236:0x06eb, B:238:0x06f4, B:239:0x06fa, B:240:0x0701, B:242:0x0705, B:244:0x0709, B:246:0x0710, B:249:0x072b, B:251:0x0734, B:254:0x0743, B:255:0x0745, B:257:0x0750, B:259:0x0754, B:261:0x076d, B:277:0x07f0, B:279:0x07f7, B:280:0x080b, B:247:0x0725), top: B:374:0x06e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0729  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0794 A[Catch: all -> 0x090e, TryCatch #29 {all -> 0x090e, blocks: (B:264:0x078a, B:265:0x078c, B:267:0x0794, B:270:0x07be), top: B:370:0x078a }] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x07be A[Catch: all -> 0x090e, TryCatch #29 {all -> 0x090e, blocks: (B:264:0x078a, B:265:0x078c, B:267:0x0794, B:270:0x07be), top: B:370:0x078a }] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x080f  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0845  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x087b  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0882  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x069f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0211  */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r43v0, types: [X.0uaz] */
    /* JADX WARN: Type inference failed for: r6v0, types: [int] */
    /* JADX WARN: Type inference failed for: r6v10, types: [X.0HXq] */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v15, types: [X.0HXq] */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.0HXq] */
    /* JADX WARN: Type inference failed for: r6v32, types: [X.0HXq] */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34, types: [X.0HXq] */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v46 */
    /* JADX WARN: Type inference failed for: r6v47 */
    /* JADX WARN: Type inference failed for: r6v48 */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.0HXq] */
    /* JADX WARN: Type inference failed for: r6v50 */
    /* JADX WARN: Type inference failed for: r6v51 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v61 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [X.0HXq] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.C32220Eoa r44, X.0Fox<com.bytedance.im.core.proto.SendMessageResponseBody> r45, com.bytedance.im.core.conversation.core.model.Conversation r46, X.C186320ub2 r47, boolean r48, long r49, X.03z4<? super X.030D<? extends X.C32220Eoa>> r51) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186290uaz.LJIIIZ(X.0Eoa, X.0Fox, com.bytedance.im.core.conversation.core.model.Conversation, X.0ub2, boolean, long, X.03z4):java.lang.Object");
    }

    public final void LJIIJ(C32220Eoa c32220Eoa) {
        Conversation conversationLIZ = this.LIZIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(c32220Eoa.getConversationId());
        if (conversationLIZ == null || !conversationLIZ.setLastShowMessage(c32220Eoa)) {
            return;
        }
        this.LIZIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(2, conversationLIZ);
    }
}
