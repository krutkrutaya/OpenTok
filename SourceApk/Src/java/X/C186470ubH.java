package X;

import com.bytedance.im.core.client.configs.SendMessageRefactorConfig;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.SendMessageResponseBody;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0ubH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186470ubH implements InterfaceC186070uad {
    public final 0C8m LIZ;
    public final InterfaceC50000FcA LIZIZ;
    public final C186300ub0 LIZJ;
    public final 0HPw LIZLLL;
    public final C0FMR LJ;
    public final 0CMQ LJFF;
    public final 0HQV LJI;
    public final C187310ucd LJII;
    public final 0Fox<SendMessageResponseBody> LJIIIIZZ;
    public final 0CLJ LJIIIZ;
    public final 0Fo8 LJIIJ;
    public final 0CIy LJIIJJI;

    public C186470ubH(0C8m r1, InterfaceC50000FcA interfaceC50000FcA, C186300ub0 c186300ub0, 0HPw r4, C0FMR c0fmr, 0CMQ r6, 0HQV r7, C187310ucd c187310ucd, 0Fox<SendMessageResponseBody> r9, 0CLJ r10, 0Fo8 r11, 0CIy r12) {
        this.LIZ = r1;
        this.LIZIZ = interfaceC50000FcA;
        this.LIZJ = c186300ub0;
        this.LIZLLL = r4;
        this.LJ = c0fmr;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = c187310ucd;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = r11;
        this.LJIIJJI = r12;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC186070uad
    public final Object LIZ(C186150ual c186150ual, InterfaceC187020ucA interfaceC187020ucA, 03z4<? super 0HU4<C32220Eoa>> r7) throws 09uT {
        String str;
        0CLJ r3 = this.LJIIIZ;
        InterfaceC186160uam interfaceC186160uam = c186150ual.LIZ;
        if (interfaceC186160uam instanceof C186120uai) {
            str = ((C186120uai) interfaceC186160uam).LIZIZ;
        } else {
            if (!(interfaceC186160uam instanceof C186030uaZ)) {
                throw new 09uT();
            }
            str = ((C186030uaZ) interfaceC186160uam).LIZ;
        }
        return C187380uck.LIZ(r3, Collections.singletonList(str), new C186140uak(this, c186150ual, interfaceC187020ucA, null), r7);
    }

    @Override // X.InterfaceC186070uad
    public final Object LIZIZ(C32220Eoa c32220Eoa, 03z4<? super 0HU4<C32220Eoa>> r6) {
        return C187380uck.LIZ(this.LJIIIZ, Collections.singletonList(c32220Eoa.getUuid()), new C186170uan(c32220Eoa, this, null), r6);
    }

    @Override // X.InterfaceC186070uad
    public final Object LIZJ(C186130uaj c186130uaj, C186790ubn c186790ubn, 03z4 r7) {
        0CLJ r3 = this.LJIIIZ;
        List<C186110uah> list = c186130uaj.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C186110uah) it.next()).LIZIZ);
        }
        Object objLIZ = C187380uck.LIZ(r3, arrayList, new C186100uag(this, c186130uaj, c186790ubn, null), r7);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ce  */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C186150ual r24, com.bytedance.im.core.conversation.core.model.Conversation r25, X.C32220Eoa r26, X.InterfaceC187020ucA r27, X.03z4<? super X.0HU4<X.C186220uas>> r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LIZLLL(X.0ual, com.bytedance.im.core.conversation.core.model.Conversation, X.0Eoa, X.0ucA, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Type inference failed for: r12v22, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r35v0, types: [X.0ubH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C186150ual r36, X.InterfaceC187020ucA r37, X.03z4<? super X.0HU4<X.C186220uas>> r38) throws X.09uT {
        /*
            Method dump skipped, instructions count: 847
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJ(X.0ual, X.0ucA, X.03z4):java.lang.Object");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:60:0x00fd
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Path cross not found for [B:39:0x00a4, B:17:0x0065], limit reached: 87 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e3 A[Catch: Exception -> 0x00fb, CancellationException -> 0x0153, TryCatch #2 {Exception -> 0x00fb, blocks: (B:50:0x00dd, B:52:0x00e3, B:54:0x00e7, B:56:0x00f5, B:57:0x00fa), top: B:84:0x00dd }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00a7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00e1 -> B:43:0x00b6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x00fb -> B:63:0x0100). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.InterfaceC186160uam r23, com.bytedance.im.core.conversation.core.model.Conversation r24, X.C32220Eoa r25, boolean r26, X.03z4<? super X.0HU4<kotlin.Unit>> r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJFF(X.0uam, com.bytedance.im.core.conversation.core.model.Conversation, X.0Eoa, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C186220uas r23, boolean r24, kotlin.jvm.internal.AwS207S0300000_25_I1 r25, X.03z4 r26) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJI(X.0uas, boolean, kotlin.jvm.internal.AwS207S0300000_25_I1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(long r9, X.03z4 r11, kotlin.jvm.functions.Function1 r12) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C186690ubd
            if (r0 == 0) goto L6b
            r6 = r11
            X.0ubd r6 = (X.C186690ubd) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 2
            r7 = 1
            if (r0 == 0) goto L3b
            if (r0 == r7) goto L79
            if (r0 != r3) goto L71
            X.042g.LIZIZ(r1)
        L26:
            if (r1 != 0) goto L3a
            X.0HUN r3 = X.0HU4.LIZLLL
            X.0uYS r2 = new X.0uYS
            java.lang.String r1 = "auto resend window passed while waiting for the conversation"
            r0 = -3004(0xfffffffffffff444, float:NaN)
            r2.<init>(r0, r1, r4, r4)
            r3.getClass()
            X.0HU4 r1 = X.0HUN.LIZIZ(r2, r4)
        L3a:
            return r1
        L3b:
            X.042g.LIZIZ(r1)
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 != 0) goto L50
            r6.LLJJIJIIJIL = r7
            java.lang.Object r1 = r12.invoke(r6)
            if (r1 != r5) goto L7c
            return r5
        L50:
            long r0 = java.lang.System.currentTimeMillis()
            long r9 = r9 - r0
            r1 = 0
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 >= 0) goto L5d
            r9 = 0
        L5d:
            X.0ZEh r0 = new X.0ZEh
            r0.<init>(r12, r4)
            r6.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.C0EJW.LIZLLL(r9, r0, r6)
            if (r1 != r5) goto L26
            return r5
        L6b:
            X.0ubd r6 = new X.0ubd
            r6.<init>(r8, r11)
            goto L12
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L79:
            X.042g.LIZIZ(r1)
        L7c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJII(long, X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(com.bytedance.im.core.conversation.core.model.Conversation r20, java.lang.Long r21, boolean r22, long r23, kotlin.jvm.functions.Function1<? super X.0K4P, kotlin.Unit> r25, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r26) throws java.lang.Throwable {
        /*
            r19 = this;
            r5 = r26
            r15 = r20
            r12 = r25
            r10 = r22
            r0 = r23
            boolean r2 = r5 instanceof X.C186570ubR
            r14 = r19
            if (r2 == 0) goto L9e
            r9 = r5
            X.0ubR r9 = (X.C186570ubR) r9
            int r4 = r9.LLJJJJ
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r2 = r4 & r3
            if (r2 == 0) goto L9e
            int r4 = r4 - r3
            r9.LLJJJJ = r4
        L1e:
            java.lang.Object r4 = r9.LLJJJ
            java.lang.Object r8 = X.042Q.LJFF()
            int r2 = r9.LLJJJJ
            r7 = 2
            r6 = 1
            if (r2 == 0) goto L32
            if (r2 == r6) goto L70
            if (r2 != r7) goto La5
            X.042g.LIZIZ(r4)
        L31:
            return r4
        L32:
            X.042g.LIZIZ(r4)
            X.0FcA r11 = r14.LIZIZ
            X.0uNA r5 = new X.0uNA
            X.0uN7 r4 = new X.0uN7
            if (r21 == 0) goto L61
            long r2 = r21.longValue()
        L41:
            int r13 = r15.getInboxType()
            r4.<init>(r2, r13)
            r5.<init>(r4)
            X.0nP0 r2 = new X.0nP0
            r2.<init>(r6)
            r9.LL = r15
            r9.LLJJIJI = r12
            r9.LLJJIJIIJIL = r10
            r9.LLJJIJIL = r0
            r9.LLJJJJ = r6
            java.lang.Object r4 = r11.LIZ(r5, r2, r9)
            if (r4 != r8) goto L7b
            return r8
        L61:
            java.lang.String r13 = r15.getConversationId()
            X.0C8m r2 = r14.LIZ
            long r2 = r2.getUid()
            long r2 = X.C0FHM.LJ(r2, r13)
            goto L41
        L70:
            long r0 = r9.LLJJIJIL
            boolean r10 = r9.LLJJIJIIJIL
            kotlin.jvm.functions.Function1 r12 = r9.LLJJIJI
            com.bytedance.im.core.conversation.core.model.Conversation r15 = r9.LL
            X.042g.LIZIZ(r4)
        L7b:
            X.0HU4 r4 = (X.0HU4) r4
            X.0K4P r3 = r4.LIZIZ
            if (r3 != 0) goto L82
            return r4
        L82:
            if (r10 != 0) goto L85
            return r4
        L85:
            X.0uTX r13 = new X.0uTX
            r2 = 0
            r17 = r12
            r18 = r2
            r16 = r3
            r13.<init>(r14, r15, r16, r17, r18)
            r9.LL = r2
            r9.LLJJIJI = r2
            r9.LLJJJJ = r7
            java.lang.Object r4 = r14.LJII(r0, r9, r13)
            if (r4 != r8) goto L31
            return r8
        L9e:
            X.0ubR r9 = new X.0ubR
            r9.<init>(r14, r5)
            goto L1e
        La5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJIIIIZZ(com.bytedance.im.core.conversation.core.model.Conversation, java.lang.Long, boolean, long, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final Object LJIIIZ(int i, long j, 03z6 r8) {
        return this.LIZIZ.LIZ(new C0uNA(new C0uN7(j, i)), new C0nP0(false), r8);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.bytedance.im.core.conversation.core.model.Conversation r15, java.lang.String r16, boolean r17, long r18, kotlin.jvm.functions.Function1<? super X.0K4P, kotlin.Unit> r20, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r21) throws java.lang.Exception {
        /*
            r14 = this;
            r3 = r21
            boolean r0 = r3 instanceof X.C186630ubX
            if (r0 == 0) goto L28
            r12 = r3
            X.0ubX r12 = (X.C186630ubX) r12
            int r2 = r12.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r12.LLJJIJIL = r2
        L14:
            java.lang.Object r0 = r12.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r12.LLJJIJIL
            r7 = 0
            r1 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L52
            if (r2 != r1) goto L34
            X.03KJ r2 = r12.LL
            goto L2e
        L28:
            X.0ubX r12 = new X.0ubX
            r12.<init>(r14, r3)
            goto L14
        L2e:
            X.042g.LIZIZ(r0)     // Catch: X.C186830ubr -> L32
            goto L9b
        L32:
            r0 = move-exception
            goto L7c
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            X.042g.LIZIZ(r0)
            if (r17 != 0) goto L56
            X.0FcA r2 = r14.LIZIZ
            java.lang.String r1 = r15.getConversationId()
            r12.LLJJIJIL = r4
            java.lang.String r0 = "send_msg"
            java.lang.Object r0 = r2.LIZIZ(r1, r0, r12)
            if (r0 != r3) goto L55
            return r3
        L52:
            X.042g.LIZIZ(r0)
        L55:
            return r0
        L56:
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            X.0Fox<com.bytedance.im.core.proto.SendMessageResponseBody> r5 = r14.LJIIIIZZ     // Catch: X.C186830ubr -> L7b
            kotlin.jvm.internal.AwS366S0200000_25_I1 r8 = new kotlin.jvm.internal.AwS366S0200000_25_I1     // Catch: X.C186830ubr -> L7b
            r0 = 61
            r4 = r20
            r8.<init>(r4, r2, r0)     // Catch: X.C186830ubr -> L7b
            X.0uTY r11 = new X.0uTY     // Catch: X.C186830ubr -> L7b
            r11.<init>(r14, r15, r2, r7)     // Catch: X.C186830ubr -> L7b
            r13 = 2
            r12.LL = r2     // Catch: X.C186830ubr -> L7b
            r12.LLJJIJIL = r1     // Catch: X.C186830ubr -> L7b
            r9 = r18
            r6 = r16
            java.lang.Object r0 = X.C186720ubg.LIZ(r5, r6, r7, r8, r9, r11, r12, r13)     // Catch: X.C186830ubr -> L7b
            if (r0 != r3) goto L9b
            return r3
        L7b:
            r0 = move-exception
        L7c:
            java.lang.Exception r1 = r0.getException()
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto Lab
            boolean r0 = r1 instanceof X.C186910ubz
            if (r0 == 0) goto L9b
            X.0HUN r3 = X.0HU4.LIZLLL
            X.0uYS r2 = new X.0uYS
            java.lang.String r1 = "reply deleted before its Thread was created"
            r0 = -1054(0xfffffffffffffbe2, float:NaN)
            r2.<init>(r0, r1, r7, r7)
            r3.getClass()
            X.0HU4 r0 = X.0HUN.LIZIZ(r2, r7)
            return r0
        L9b:
            java.lang.Object r0 = r2.element
            if (r0 == 0) goto La0
            return r0
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        Lab:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJIIJ(com.bytedance.im.core.conversation.core.model.Conversation, java.lang.String, boolean, long, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final 0HU4<C32220Eoa> LJIIJJI(C186220uas c186220uas, 0K4P r7, InterfaceC187020ucA interfaceC187020ucA) {
        0C8m r4 = this.LIZ;
        Conversation conversation = c186220uas.LIZ;
        C32220Eoa c32220Eoa = c186220uas.LIZIZ;
        C186660uba.LIZ(r4, interfaceC187020ucA, new C187260ucY(conversation, c32220Eoa, r7, c32220Eoa.getUuid()));
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZIZ(r7, (C187840udU) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(long r12, java.lang.String r14, X.03z4 r15) {
        /*
            r11 = this;
            boolean r0 = r15 instanceof X.C186700ube
            r6 = r11
            if (r0 == 0) goto L55
            r3 = r15
            X.0ube r3 = (X.C186700ube) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r5 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L41
            if (r1 != r0) goto L7c
            X.042g.LIZIZ(r5)
        L23:
            X.0HU4 r5 = (X.0HU4) r5
            X.0K4P r3 = r5.LIZIZ
            r4 = 0
            if (r3 == 0) goto L5b
            X.0C8m r0 = r6.LIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r1 = "get conversation info failed, ABORT"
            java.lang.String r0 = "SendMessageUseCase"
            r2.LJIIIIZZ(r0, r1, r4)
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZIZ(r3, r4)
            return r0
        L41:
            X.042g.LIZIZ(r5)
            kotlin.jvm.internal.AwS22S1100100_25_I1 r5 = new kotlin.jvm.internal.AwS22S1100100_25_I1
            r10 = 1
            r7 = r14
            r8 = r12
            r5.<init>(r6, r7, r8, r10)
            r3.LLJJIJIIJIL = r0
            java.lang.Object r5 = X.0Mmn.LIZ(r3, r5)
            if (r5 != r2) goto L23
            return r2
        L55:
            X.0ube r3 = new X.0ube
            r3.<init>(r6, r15)
            goto L13
        L5b:
            java.lang.Object r1 = r5.LIZ
            if (r1 != 0) goto L72
            X.0HUN r3 = X.0HU4.LIZLLL
            X.0uYS r2 = new X.0uYS
            java.lang.String r1 = "getConversationInfo returned null"
            r0 = -1017(0xfffffffffffffc07, float:NaN)
            r2.<init>(r0, r1, r4, r4)
            r3.getClass()
            X.0HU4 r0 = X.0HUN.LIZIZ(r2, r4)
            return r0
        L72:
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZJ(r1, r4)
            return r0
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJIIL(long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.InterfaceC186160uam r12, X.C32220Eoa r13, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r14) throws X.09uT {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJIILIIL(X.0uam, X.0Eoa, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(long r9, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C186680ubc
            if (r0 == 0) goto L6c
            r5 = r11
            X.0ubc r5 = (X.C186680ubc) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 0
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L27
            if (r0 == r2) goto L3f
            if (r0 != r3) goto L72
            X.042g.LIZIZ(r7)
        L26:
            return r7
        L27:
            X.042g.LIZIZ(r7)
            X.0C8m r0 = r8.LIZ
            long r0 = r0.getUid()
            java.lang.String r0 = X.C0FHM.LIZIZ(r4, r9, r0)
            r5.LL = r9
            r5.LLJJIJIL = r2
            java.lang.Object r7 = r8.LJJII(r0, r5)
            if (r7 != r6) goto L44
            return r6
        L3f:
            long r9 = r5.LL
            X.042g.LIZIZ(r7)
        L44:
            X.0HU4 r7 = (X.0HU4) r7
            X.0K4P r1 = r7.LIZIZ
            r2 = 0
            if (r1 == 0) goto L55
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZIZ(r1, r2)
            return r0
        L55:
            java.lang.Object r1 = r7.LIZ
            if (r1 == 0) goto L63
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZJ(r1, r2)
            return r0
        L63:
            r5.LLJJIJIL = r3
            java.lang.Object r7 = r8.LJIIIZ(r4, r9, r5)
            if (r7 != r6) goto L26
            return r6
        L6c:
            X.0ubc r5 = new X.0ubc
            r5.<init>(r8, r11)
            goto L12
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJIILJJIL(long, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object LJIILL(C186220uas c186220uas, InterfaceC186880ubw interfaceC186880ubw, InterfaceC187020ucA interfaceC187020ucA, 03z6 r8) throws 09uT {
        if (interfaceC186880ubw instanceof C186870ubv) {
            C186870ubv c186870ubv = (C186870ubv) interfaceC186880ubw;
            C186660uba.LIZ(this.LIZ, interfaceC187020ucA, new C187140ucM(c186220uas.LIZ, c186870ubv.LIZ));
            0HUN r0 = 0HU4.LIZLLL;
            C32220Eoa c32220Eoa = c186870ubv.LIZ;
            r0.getClass();
            return 0HUN.LIZJ(c32220Eoa, (C187840udU) null);
        }
        if (!(interfaceC186880ubw instanceof C186860ubu)) {
            if (interfaceC186880ubw instanceof C186850ubt) {
                return LJJI(c186220uas, ((C186850ubt) interfaceC186880ubw).LIZ, interfaceC187020ucA, r8);
            }
            throw new 09uT();
        }
        0C8d r3 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("send to remote failure ");
        C186860ubu c186860ubu = (C186860ubu) interfaceC186880ubw;
        sbLIZ.append(c186860ubu.LIZ);
        0C8d.LJIILJJIL(r3, "SendMessageUseCase", 02y4.LIZIZ(sbLIZ), 4);
        return LJIIJJI(c186220uas, c186860ubu.LIZ, interfaceC187020ucA);
    }

    public final boolean LJIILLIIL() {
        return ((SendMessageRefactorConfig) this.LIZ.LJIILJJIL().LIZ.LIZJ.invoke()).enabled;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(X.C32220Eoa r8, X.0K4P r9, X.03z4<? super X.0K4P> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C186650ubZ
            if (r0 == 0) goto L4c
            r6 = r10
            X.0ubZ r6 = (X.C186650ubZ) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L2d
            if (r0 != r4) goto L5c
            X.0K4P r9 = r6.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L52
            return r9
        L2d:
            X.042g.LIZIZ(r1)
            X.0FMR r3 = r7.LJ
            int r2 = r9.getCode()
            X.0ub4 r1 = new X.0ub4
            r1.<init>()
            int r0 = r9.getCode()
            r1.LJJIIJZLJL = r0
            r6.LL = r9
            r6.LLJJIJIL = r4
            java.lang.Object r1 = r3.LJIIL(r8, r2, r1, r6)
            if (r1 != r5) goto L24
            return r5
        L4c:
            X.0ubZ r6 = new X.0ubZ
            r6.<init>(r7, r10)
            goto L12
        L52:
            X.0uYS r2 = new X.0uYS
            r1 = -1057(0xfffffffffffffbdf, float:NaN)
            java.lang.String r0 = "could not persist failed message status"
            r2.<init>(r1, r0, r9)
            return r2
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJIIZILJ(X.0Eoa, X.0K4P, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036 A[PHI: r1
  0x0036: PHI (r1v14 java.lang.Object) = (r1v13 java.lang.Object), (r1v0 java.lang.Object) binds: [B:32:0x00de, B:13:0x0033] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(X.C186220uas r20, boolean r21, X.InterfaceC187020ucA r22, X.03z4<? super X.0HU4<X.C32220Eoa>> r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJIJ(X.0uas, boolean, X.0ucA, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(X.C186220uas r22, X.C186190uap r23, boolean r24, X.InterfaceC187020ucA r25, X.03z4<? super X.0HU4<X.C32220Eoa>> r26) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJIJI(X.0uas, X.0uap, boolean, X.0ucA, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035 A[PHI: r9
  0x0035: PHI (r9v9 java.lang.Object) = (r9v6 java.lang.Object), (r9v0 java.lang.Object) binds: [B:38:0x00e9, B:13:0x0032] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00eb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(X.C186220uas r17, boolean r18, X.InterfaceC187020ucA r19, X.03z4<? super X.0HU4<X.C32220Eoa>> r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJIJJ(X.0uas, boolean, X.0ucA, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(X.C186220uas r23, boolean r24, boolean r25, kotlin.jvm.functions.Function1<? super X.0K4P, kotlin.Unit> r26, X.03z4<? super X.InterfaceC186880ubw> r27) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJIJJLI(X.0uas, boolean, boolean, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(X.C186220uas r18, boolean r19, boolean r20, X.InterfaceC187020ucA r21, X.03z4<? super X.InterfaceC186880ubw> r22) {
        /*
            r17 = this;
            r4 = r22
            boolean r0 = r4 instanceof X.C186610ubV
            r5 = r17
            if (r0 == 0) goto L26
            r3 = r4
            X.0ubV r3 = (X.C186610ubV) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L16:
            java.lang.Object r4 = r3.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 != r1) goto L2c
            kotlin.jvm.internal.AwS207S0300000_25_I1 r6 = r3.LL
            goto L71
        L26:
            X.0ubV r3 = new X.0ubV
            r3.<init>(r5, r4)
            goto L16
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r4)
            r9 = r18
            X.0Eoa r7 = r9.LIZIZ
            kotlin.jvm.internal.AwS105S0400000_25_I1 r11 = new kotlin.jvm.internal.AwS105S0400000_25_I1
            r16 = 2
            r13 = r21
            r11 = r11
            r12 = r5
            r14 = r9
            r15 = r7
            r11.<init>(r12, r13, r14, r15, r16)
            kotlin.jvm.internal.AwS207S0300000_25_I1 r6 = new kotlin.jvm.internal.AwS207S0300000_25_I1
            r0 = 28
            r6.<init>(r5, r7, r9, r0)
            X.0C8m r0 = r5.LIZ     // Catch: java.lang.Exception -> L77 java.util.concurrent.CancellationException -> La4
            X.0HMn r0 = r0.LJIIJJI()     // Catch: java.lang.Exception -> L77 java.util.concurrent.CancellationException -> La4
            X.03MC r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L77 java.util.concurrent.CancellationException -> La4
            X.0uTU r4 = new X.0uTU     // Catch: java.lang.Exception -> L77 java.util.concurrent.CancellationException -> La4
            if (r20 == 0) goto L5f
            r10 = 1
            goto L60
        L5f:
            r10 = 0
        L60:
            r12 = 0
            r8 = r19
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L77 java.util.concurrent.CancellationException -> La4
            r3.LL = r6     // Catch: java.lang.Exception -> L77 java.util.concurrent.CancellationException -> La4
            r3.LLJJIJIL = r1     // Catch: java.lang.Exception -> L77 java.util.concurrent.CancellationException -> La4
            java.lang.Object r4 = X.040A.LJI(r3, r0, r4)     // Catch: java.lang.Exception -> L77 java.util.concurrent.CancellationException -> La4
            if (r4 != r2) goto L74
            return r2
        L71:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L79 java.util.concurrent.CancellationException -> La4
        L74:
            X.0ubw r4 = (X.InterfaceC186880ubw) r4     // Catch: java.lang.Exception -> L79 java.util.concurrent.CancellationException -> La4
            return r4
        L77:
            r4 = move-exception
            goto L7a
        L79:
            r4 = move-exception
        L7a:
            X.0C8m r0 = r5.LIZ
            X.0C8d r3 = r0.LIZJ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "send to remote threw: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.lang.String r1 = "SendMessageUseCase"
            r0 = 0
            r3.LJIIIIZZ(r1, r2, r0)
            X.0udV r0 = X.0K4P.Companion
            r0.getClass()
            X.0K4P r0 = X.C187850udV.LIZ(r4)
            java.lang.Object r4 = r6.invoke(r0)
            return r4
        La4:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJIL(X.0uas, boolean, boolean, X.0ucA, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJ(X.C32220Eoa r14, boolean r15, X.03z4<? super X.InterfaceC186880ubw> r16) {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C186670ubb
            if (r0 == 0) goto L69
            r12 = r3
            X.0ubb r12 = (X.C186670ubb) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r12.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L38
            if (r0 != r2) goto Lb2
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L2a:
            java.lang.Throwable r5 = X.030D.exceptionOrNull-impl(r0)
            if (r5 != 0) goto L6f
            X.0Eoa r0 = (X.C32220Eoa) r0
            X.0ubv r4 = new X.0ubv
            r4.<init>(r0)
            return r4
        L38:
            X.042g.LIZIZ(r1)
            X.0uaz r5 = new X.0uaz
            X.0CIy r1 = r13.LJIIJJI
            X.0C8m r0 = r13.LIZ
            r5.<init>(r0, r1)
            X.0Fox<com.bytedance.im.core.proto.SendMessageResponseBody> r7 = r13.LJIIIIZZ
            r12.LLJJIJIIJIL = r2
            X.0C8m r0 = r5.LIZIZ
            X.033M r9 = r0.LIZLLL()
            X.0C8m r0 = r5.LIZIZ
            X.0C54 r0 = r0.Fp()
            X.0C5W r0 = r0.LJJLI
            long r2 = r0.LJJJJL
            long r0 = java.lang.System.currentTimeMillis()
            long r10 = X.C186000uaW.LIZ(r2, r0)
            r8 = r15
            r6 = r14
            java.lang.Object r0 = r5.LJII(r6, r7, r8, r9, r10, r12)
            if (r0 != r4) goto L2a
            return r4
        L69:
            X.0ubb r12 = new X.0ubb
            r12.<init>(r13, r3)
            goto L14
        L6f:
            X.0ubu r4 = new X.0ubu
            boolean r0 = r5 instanceof X.C186280uay
            if (r0 == 0) goto L79
            X.0uay r5 = (X.C186280uay) r5
            if (r5 != 0) goto L81
        L79:
            X.0uay r5 = new X.0uay
            java.lang.String r1 = "unknown error"
            r0 = -1
            r5.<init>(r1, r0)
        L81:
            X.0udV r3 = X.0K4P.Companion
            X.0uOc r2 = X.0KUm.newBuilder()
            int r0 = r5.LL
            X.0KUm r1 = r2.LIZ
            r1.code = r0
            int r0 = r5.LLJJIJI
            r1.status = r0
            java.lang.String r0 = r5.getMessage()
            X.0KUm r2 = r2.LIZ
            r2.statusMsg = r0
            long r0 = r5.LLJJIJIIJIL
            r2.check = r0
            java.lang.String r0 = r5.LLJJIJIL
            r2.checkMsg = r0
            java.lang.String r0 = r5.LLJJJ
            r2.logId = r0
            r2.throwable = r5
            r3.getClass()
            X.0uYQ r0 = X.C187850udV.LIZIZ(r2)
            r4.<init>(r0)
            return r4
        Lb2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJJ(X.0Eoa, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(X.C186220uas r6, X.0K4P r7, X.InterfaceC187020ucA r8, X.03z4<? super X.0HU4<X.C32220Eoa>> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C186560ubQ
            if (r0 == 0) goto L45
            r4 = r9
            X.0ubQ r4 = (X.C186560ubQ) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L4b
            X.0uas r6 = r4.LLJJIJIIJIL
            X.0ubH r0 = r4.LLJJIJI
            X.0ucA r8 = r4.LL
            X.042g.LIZIZ(r3)
        L28:
            X.0K4P r3 = (X.0K4P) r3
            X.0HU4 r0 = r0.LJIIJJI(r6, r3, r8)
            return r0
        L2f:
            X.042g.LIZIZ(r3)
            X.0Eoa r0 = r6.LIZIZ
            r4.LL = r8
            r4.LLJJIJI = r5
            r4.LLJJIJIIJIL = r6
            r4.LLJJJIL = r1
            java.lang.Object r3 = r5.LJIIZILJ(r0, r7, r4)
            if (r3 != r2) goto L43
            return r2
        L43:
            r0 = r5
            goto L28
        L45:
            X.0ubQ r4 = new X.0ubQ
            r4.<init>(r5, r9)
            goto L12
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJJI(X.0uas, X.0K4P, X.0ucA, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIFFI(X.C32220Eoa r11, boolean r12, X.C46970FTn r13, boolean r14, boolean r15, X.03z4<? super X.0HU4<kotlin.Unit>> r16) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJJIFFI(X.0Eoa, boolean, X.0FTn, boolean, boolean, X.03z4):java.lang.Object");
    }

    public final Object LJJII(String str, 03z4<? super 0HU4<Conversation>> r5) {
        Conversation conversationLIZ = this.LJFF.LIZ(str);
        if (conversationLIZ == null) {
            return 040A.LJI(r5, this.LIZ.LJIIJJI().LIZIZ(), new C0uTV(this, str, null));
        }
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZJ(conversationLIZ, (C187840udU) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0094 A[Catch: Exception -> 0x00a6, CancellationException -> 0x00e8, TryCatch #0 {CancellationException -> 0x00e8, blocks: (B:24:0x008b, B:25:0x008e, B:21:0x0078, B:27:0x0094), top: B:42:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ea  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0088 -> B:25:0x008e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(X.C186190uap r16, X.C186220uas r17, X.InterfaceC187020ucA r18, X.03z4<? super X.0HU4<X.C186220uas>> r19) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186470ubH.LJJIII(X.0uap, X.0uas, X.0ucA, X.03z4):java.lang.Object");
    }
}
