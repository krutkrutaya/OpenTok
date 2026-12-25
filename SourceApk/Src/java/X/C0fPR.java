package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.CreateConversationV2RequestBody;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.SendMessageResponseBody;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FpR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FpR extends 02zD implements Function0<0Fd8> {
    public final /* synthetic */ C0FoP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FpR(C0FoP c0FoP) {
        super(0);
        this.LL = c0FoP;
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [X.0HRj] */
    public final Object invoke() {
        final C35330HPw c35330HPwLJIIJ = this.LL.LIZIZ.LJIILLIIL().LJIIIZ().LJIIJ();
        C0FoP c0FoP = this.LL;
        0CIy r8 = c0FoP.LIZ;
        0C8m r9 = c0FoP.LIZIZ;
        C0FoU c0FoU = c0FoP.LIZJ;
        C35420HQf c35420HQf = (C35420HQf) c0FoP.LJJIIZI.getValue();
        C0FoP c0FoP2 = this.LL;
        0FcB r7 = new 0FcB(r8, r9, c35330HPwLJIIJ, c0FoU, c35420HQf, c0FoP2.LIZLLL, new C35440HQh(new 0FcZ(c0FoP2)), this.LL.LIZIZ.LJIILLIIL().getMessage().LJIIJJI(), this.LL.LIZIZ.LJIILLIIL().LJIIIZ().LJII(), this.LL.LIZIZ.LJIILLIIL().LJIIIZ().LJIIIZ(), this.LL.LIZIZ.LJIILLIIL().LJIIIZ().LIZIZ(), this.LL.LIZIZ.LJIILLIIL().LJIIIZ().LJI());
        C0FoP c0FoP3 = this.LL;
        final 0CIy r12 = c0FoP3.LIZ;
        final 0C8m r13 = c0FoP3.LIZIZ;
        final C0FoU c0FoU2 = c0FoP3.LIZJ;
        final C35420HQf c35420HQf2 = (C35420HQf) c0FoP3.LJJIIZI.getValue();
        C0FoP c0FoP4 = this.LL;
        final InterfaceC00240Fox<SendMessageResponseBody> interfaceC00240Fox = c0FoP4.LIZLLL;
        final C35440HQh c35440HQh = new C35440HQh(new 0Fd7(c0FoP4));
        return new 0Fd8(this.LL.LIZIZ, r7, (C35720HRj) new Object(r12, r13, c35330HPwLJIIJ, c0FoU2, c35420HQf2, interfaceC00240Fox, c35440HQh) { // from class: X.0HRj
            public static final /* synthetic */ int LJIIJJI = 0;
            public final 0CIy LIZ;
            public final 0C8m LIZIZ;
            public final C35330HPw LIZJ;
            public final C0FoU LIZLLL;
            public final C35420HQf LJ;
            public final InterfaceC00240Fox<SendMessageResponseBody> LJFF;
            public final C35440HQh LJI;
            public final 03MC LJII;
            public final Function0<03MC> LJIIIIZZ;
            public final C35700HRh LJIIIZ;
            public final int LJIIJ;

            {
                03MN r0 = 03M1.LIZ;
                03Ow r1 = 03Nw.LIZ;
                C35750HRm c35750HRm = new C35750HRm(r13);
                this.LIZ = r12;
                this.LIZIZ = r13;
                this.LIZJ = c35330HPwLJIIJ;
                this.LIZLLL = c0FoU2;
                this.LJ = c35420HQf2;
                this.LJFF = interfaceC00240Fox;
                this.LJI = c35440HQh;
                this.LJII = r1;
                this.LJIIIIZZ = c35750HRm;
                this.LJIIIZ = new C35700HRh(r13);
                this.LJIIJ = EnumC34260HLt.CREATE_CONVERSATION_V2.getValue();
            }

            public static 0uNB LJ(String str) {
                C61730KUm c61730KUm = C61730KUm.newBuilder().LIZ;
                c61730KUm.code = -1015;
                c61730KUm.statusMsg = str;
                return new 0uNB((Conversation) null, c61730KUm, (0ukN) null, 5);
            }

            public static C0HU4 LJIIIZ(0uNB r4) {
                Conversation conversation = r4.LIZ;
                if (conversation != null) {
                    C0HU4.LIZLLL.getClass();
                    return C0HUN.LIZJ(conversation, null);
                }
                C0HUN c0hun = C0HU4.LIZLLL;
                0udV r1 = C0K4P.Companion;
                C61730KUm c61730KUm = r4.LIZIZ;
                if (c61730KUm == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                r1.getClass();
                0uYQ r0 = 0udV.LIZIZ(c61730KUm);
                c0hun.getClass();
                return C0HUN.LIZIZ(r0, null);
            }

            public final Object LIZ(int i, int i2, List list, String str, Map map, String str2, String str3, String str4, String str5, Long l, C0K7K c0k7k, BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt, 03z6 r38) {
                0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "TAG_CreateConversationUseCase", "create group start", 4);
                boolean z = false;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (((Number) it.next()).longValue() <= 0) {
                            z = true;
                            break;
                        }
                    }
                }
                if (z) {
                    C61730KUm c61730KUm = C61730KUm.newBuilder().LIZ;
                    c61730KUm.code = -1015;
                    return new 0uNB((Conversation) null, c61730KUm, (0ukN) null, 5);
                }
                Request requestLIZJ = C0HXP.LIZJ(this.LIZIZ, i, i2, list, str, map, str2, str3, str4, str5, l, c0k7k, bizConvCorePersistentExt, bizConvCoreTransientExt);
                0C8d r72 = this.LIZIZ.LIZJ();
                StringBuilder sb = new StringBuilder("build request: cid=");
                CreateConversationV2RequestBody createConversationV2RequestBody = requestLIZJ.body.create_conversation_v2_body;
                sb.append(createConversationV2RequestBody != null ? createConversationV2RequestBody.conversation_short_id : null);
                sb.append(", name=");
                CreateConversationV2RequestBody createConversationV2RequestBody2 = requestLIZJ.body.create_conversation_v2_body;
                sb.append(createConversationV2RequestBody2 != null ? createConversationV2RequestBody2.name : null);
                0C8d.LJIILJJIL(r72, "TAG_CreateConversationUseCase", sb.toString(), 4);
                if (l == null) {
                    return LJIIIIZZ(i2, i, requestLIZJ, l, false, null, r38);
                }
                Object objLIZIZ = this.LIZLLL.LIZIZ(l.toString(), this.LJIIJ, requestLIZJ, false, new 0uMF(this, i2, i, requestLIZJ, l, (03z4) null), r38);
                return objLIZIZ == 042Q.LJFF() ? objLIZIZ : objLIZIZ;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:34:0x00ac  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZIZ(X.0uNE r12, boolean r13, X.03z4<? super X.C0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r14) throws X.09uT {
                /*
                    r11 = this;
                    boolean r0 = r14 instanceof X.0uMJ
                    if (r0 == 0) goto Lac
                    r6 = r14
                    X.0uMJ r6 = (X.0uMJ) r6
                    int r2 = r6.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto Lac
                    int r2 = r2 - r1
                    r6.LLJJIJIL = r2
                L12:
                    java.lang.Object r1 = r6.LLJJIJI
                    java.lang.Object r7 = X.042Q.LJFF()
                    int r0 = r6.LLJJIJIL
                    r5 = 2
                    r9 = 1
                    if (r0 == 0) goto L31
                    if (r0 == r9) goto Lbb
                    if (r0 != r5) goto Lb3
                    X.0HRj r0 = r6.LL
                    X.042g.LIZIZ(r1)
                L27:
                    X.0uNB r1 = (X.0uNB) r1
                    r0.getClass()
                    X.0HU4 r0 = LJIIIZ(r1)
                    return r0
                L31:
                    X.042g.LIZIZ(r1)
                    boolean r0 = r12 instanceof X.0uNA
                    r8 = 0
                    r4 = 0
                    if (r0 != 0) goto L45
                    r6.LL = r11
                    r6.LLJJIJIL = r9
                    java.lang.Object r1 = r11.LIZJ(r12, r8, r4, r6)
                    if (r1 != r7) goto Lc1
                    return r7
                L45:
                    r0 = r12
                    X.0uNA r0 = (X.0uNA) r0
                    X.0uN7 r0 = r0.LIZ
                    int r10 = r0.LIZIZ
                    long r2 = r0.LIZ
                    X.0C8m r0 = r11.LIZIZ
                    long r0 = r0.getUid()
                    java.lang.String r1 = X.0FHM.LIZIZ(r10, r2, r0)
                    X.0HQh r2 = r11.LJI
                    boolean r0 = X.0uN6.LIZIZ(r12)
                    r0 = r0 ^ 1
                    X.0Z8h r2 = r2.LIZIZ(r1, r0)
                    boolean r0 = r2 instanceof X.0Z8i
                    if (r0 == 0) goto L8c
                    X.0Z8i r2 = (X.0Z8i) r2
                    X.06Yv r2 = r2.LIZ
                L6c:
                    if (r13 != 0) goto L9c
                    X.0C8m r0 = r11.LIZIZ
                    X.0CA0 r0 = r0.LJIILLIIL()
                    X.0CMM r0 = r0.LJIIIZ()
                    X.0CMT r0 = r0.LIZIZ()
                    com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ(r1)
                    if (r1 == 0) goto L9c
                    X.0HUN r0 = X.C0HU4.LIZLLL
                    r0.getClass()
                    X.0HU4 r0 = X.C0HUN.LIZJ(r1, r4)
                    return r0
                L8c:
                    boolean r0 = r2 instanceof X.0Z8e
                    if (r0 == 0) goto Lcc
                    X.0Z8e r2 = (X.0Z8e) r2
                    X.0uN1 r0 = new X.0uN1
                    r0.<init>(r11, r12, r4)
                    X.09dS r2 = r2.LIZ(r0, r8, r9)
                    goto L6c
                L9c:
                    X.0HQh r0 = r11.LJI
                    r6.LL = r11
                    r6.LLJJIJIL = r5
                    java.lang.Object r1 = r0.LIZ(r2, r6)
                    if (r1 != r7) goto La9
                    return r7
                La9:
                    r0 = r11
                    goto L27
                Lac:
                    X.0uMJ r6 = new X.0uMJ
                    r6.<init>(r11, r14)
                    goto L12
                Lb3:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                Lbb:
                    X.0HRj r0 = r6.LL
                    X.042g.LIZIZ(r1)
                    goto Lc2
                Lc1:
                    r0 = r11
                Lc2:
                    X.0uNB r1 = (X.0uNB) r1
                    r0.getClass()
                    X.0HU4 r0 = LJIIIZ(r1)
                    return r0
                Lcc:
                    X.09uT r0 = new X.09uT
                    r0.<init>()
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C35720HRj.LIZIZ(X.0uNE, boolean, X.03z4):java.lang.Object");
            }

            /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
            /* JADX WARN: Removed duplicated region for block: B:33:0x00de  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZJ(X.0uNE r31, boolean r32, X.0uMQ r33, X.03z4<? super X.0uNB> r34) {
                /*
                    Method dump skipped, instructions count: 269
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C35720HRj.LIZJ(X.0uNE, boolean, X.0uMQ, X.03z4):java.lang.Object");
            }

            /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZLLL(int r24, long r25, X.0CIU<com.bytedance.im.core.conversation.core.model.Conversation> r27, com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt r28, com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt r29, X.03z4<? super X.0uNB> r30) {
                /*
                    r23 = this;
                    r4 = r30
                    r3 = r27
                    boolean r0 = r4 instanceof X.0uMK
                    r8 = r23
                    if (r0 == 0) goto L2e
                    r5 = r4
                    X.0uMK r5 = (X.0uMK) r5
                    int r2 = r5.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L2e
                    int r2 = r2 - r1
                    r5.LLJJIJIL = r2
                L18:
                    java.lang.Object r7 = r5.LLJJIJI
                    java.lang.Object r4 = X.042Q.LJFF()
                    int r1 = r5.LLJJIJIL
                    r0 = 2
                    r6 = 1
                    if (r1 == 0) goto L3c
                    if (r1 == r6) goto L7c
                    if (r1 != r0) goto L34
                    java.lang.Object r0 = r5.LL
                    X.042g.LIZIZ(r7)
                    return r0
                L2e:
                    X.0uMK r5 = new X.0uMK
                    r5.<init>(r8, r4)
                    goto L18
                L34:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L3c:
                    X.042g.LIZIZ(r7)
                    java.lang.Long[] r2 = new java.lang.Long[r0]
                    X.0C8m r0 = r8.LIZIZ
                    long r0 = r0.getUid()
                    java.lang.Long r1 = X.07Hl.LJFF(r0)
                    r0 = 0
                    r2[r0] = r1
                    java.lang.Long r0 = X.07Hl.LJFF(r25)
                    r2[r6] = r0
                    java.util.List r11 = X.0304.LJIIJJI(r2)
                    int r10 = X.0Fem.LIZ
                    r5.LL = r3
                    r5.LLJJIJIL = r6
                    java.util.Map r13 = X.02y9.LJII()
                    r12 = 0
                    r9 = r24
                    r14 = r12
                    r15 = r12
                    r16 = r12
                    r17 = r12
                    r18 = r12
                    r19 = r12
                    r22 = r5
                    r21 = r29
                    r20 = r28
                    java.lang.Object r7 = r8.LIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
                    if (r7 != r4) goto L83
                    return r4
                L7c:
                    java.lang.Object r3 = r5.LL
                    X.0CIU r3 = (X.0CIU) r3
                    X.042g.LIZIZ(r7)
                L83:
                    X.0uNB r7 = (X.0uNB) r7
                    X.03MC r2 = r8.LJII
                    r5.LL = r7
                    r0 = 2
                    r5.LLJJIJIL = r0
                    if (r3 == 0) goto La3
                    X.0uMN r1 = new X.0uMN
                    r0 = 0
                    r1.<init>(r7, r3, r0)
                    java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
                    java.lang.Object r0 = X.042Q.LJFF()
                    if (r1 == r0) goto La0
                    kotlin.Unit r1 = kotlin.Unit.LIZ
                La0:
                    if (r1 != r4) goto La6
                    return r4
                La3:
                    kotlin.Unit r1 = kotlin.Unit.LIZ
                    goto La0
                La6:
                    return r7
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C35720HRj.LIZLLL(int, long, X.0CIU, com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt, com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt, X.03z4):java.lang.Object");
            }

            /* JADX WARN: Removed duplicated region for block: B:24:0x00b8  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJFF(java.lang.String r12, X.03z4<? super java.util.List<? extends X.030D<? extends X.0Eoa>>> r13) {
                /*
                    r11 = this;
                    boolean r0 = r13 instanceof X.0uMI
                    if (r0 == 0) goto Lb8
                    r10 = r13
                    X.0uMI r10 = (X.0uMI) r10
                    int r2 = r10.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto Lb8
                    int r2 = r2 - r1
                    r10.LLJJIJIL = r2
                L12:
                    java.lang.Object r8 = r10.LLJJIJI
                    java.lang.Object r3 = X.042Q.LJFF()
                    int r0 = r10.LLJJIJIL
                    r6 = 4
                    java.lang.String r5 = "TAG_CreateConversationUseCase"
                    r2 = 2
                    r7 = 1
                    if (r0 == 0) goto L29
                    if (r0 == r7) goto L54
                    if (r0 != r2) goto Lbf
                    X.042g.LIZIZ(r8)
                L28:
                    return r8
                L29:
                    X.042g.LIZIZ(r8)
                    X.0C8m r0 = r11.LIZIZ
                    X.0C8d r4 = r0.LIZJ()
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "Resending pending/failed messages for conversation: "
                    r1.append(r0)
                    r1.append(r12)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    X.0C8d.LJIILJJIL(r4, r5, r0, r6)
                    X.0C8m r1 = r11.LIZIZ
                    kotlin.jvm.functions.Function0<X.03MC> r0 = r11.LJIIIIZZ
                    r10.LL = r12
                    r10.LLJJIJIL = r7
                    java.lang.Object r8 = X.0uOv.LIZIZ(r1, r12, r0, r10)
                    if (r8 != r3) goto L5b
                    return r3
                L54:
                    java.lang.Object r12 = r10.LL
                    java.lang.String r12 = (java.lang.String) r12
                    X.042g.LIZIZ(r8)
                L5b:
                    java.util.List r8 = (java.util.List) r8
                    boolean r0 = r8.isEmpty()
                    if (r0 == 0) goto L7f
                    X.0C8m r0 = r11.LIZIZ
                    X.0C8d r2 = r0.LIZJ()
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "No pending/failed messages found for conversation: "
                    r1.append(r0)
                    r1.append(r12)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    X.0C8d.LJIILJJIL(r2, r5, r0, r6)
                    X.03FD r0 = X.03FD.INSTANCE
                    return r0
                L7f:
                    X.0C8m r0 = r11.LIZIZ
                    X.0C8d r4 = r0.LIZJ()
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "Found "
                    r1.append(r0)
                    int r0 = r8.size()
                    r1.append(r0)
                    java.lang.String r0 = " messages to resend for conversation: "
                    r1.append(r0)
                    r1.append(r12)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    X.0C8d.LJIILJJIL(r4, r5, r0, r6)
                    X.0uau r5 = X.0uaz.LJ
                    X.0CIy r6 = r11.LIZ
                    X.0C8m r7 = r11.LIZIZ
                    X.0Fox<com.bytedance.im.core.proto.SendMessageResponseBody> r9 = r11.LJFF
                    r0 = 0
                    r10.LL = r0
                    r10.LLJJIJIL = r2
                    java.lang.Object r8 = r5.LIZ(r6, r7, r8, r9, r10)
                    if (r8 != r3) goto L28
                    return r3
                Lb8:
                    X.0uMI r10 = new X.0uMI
                    r10.<init>(r11, r13)
                    goto L12
                Lbf:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C35720HRj.LJFF(java.lang.String, X.03z4):java.lang.Object");
            }

            /* JADX WARN: Removed duplicated region for block: B:39:0x0122  */
            /* JADX WARN: Removed duplicated region for block: B:42:0x0131  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJI(long r20, java.lang.String r22, X.03z4<? super java.lang.Boolean> r23) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 328
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C35720HRj.LJI(long, java.lang.String, X.03z4):java.lang.Object");
            }

            /* JADX WARN: Removed duplicated region for block: B:33:0x009c  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJII(java.lang.String r17, com.bytedance.im.core.proto.Request r18, X.03z4<? super X.0uNB> r19) throws org.json.JSONException {
                /*
                    r16 = this;
                    r3 = r19
                    boolean r0 = r3 instanceof X.0uMH
                    r8 = r16
                    if (r0 == 0) goto L9c
                    r15 = r3
                    X.0uMH r15 = (X.0uMH) r15
                    int r2 = r15.LLJJIJIIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L9c
                    int r2 = r2 - r1
                    r15.LLJJIJIIJIL = r2
                L16:
                    java.lang.Object r1 = r15.LL
                    java.lang.Object r5 = X.042Q.LJFF()
                    int r0 = r15.LLJJIJIIJIL
                    r4 = 1
                    if (r0 == 0) goto L27
                    if (r0 != r4) goto La3
                    X.042g.LIZIZ(r1)
                L26:
                    return r1
                L27:
                    X.042g.LIZIZ(r1)
                    r11 = r18
                    com.bytedance.im.core.proto.RequestBody r0 = r11.body
                    com.bytedance.im.core.proto.CreateConversationV2RequestBody r0 = r0.create_conversation_v2_body
                    r3 = 0
                    if (r0 == 0) goto L42
                    java.lang.Long r12 = r0.conversation_short_id
                    java.lang.Integer r7 = r0.conversation_type
                L37:
                    java.lang.Integer r6 = r11.inbox_type
                    if (r12 != 0) goto L45
                    java.lang.String r0 = "null short id"
                    X.0uNB r0 = LJ(r0)
                    return r0
                L42:
                    r12 = r3
                    r7 = r3
                    goto L37
                L45:
                    if (r7 != 0) goto L4e
                    java.lang.String r0 = "invalid conv type"
                    X.0uNB r0 = LJ(r0)
                    return r0
                L4e:
                    if (r6 != 0) goto L57
                    java.lang.String r0 = "invalid inbox type"
                    X.0uNB r0 = LJ(r0)
                    return r0
                L57:
                    long r0 = r12.longValue()
                    X.0C8m r2 = r8.LIZIZ
                    X.0CA0 r2 = r2.LJIILLIIL()
                    X.0CCW r2 = r2.LIZ()
                    X.0CDD r2 = r2.LIZIZ()
                    X.0Fhz r2 = r2.LJII()
                    boolean r0 = r2.LJJIJIIJIL(r0)
                    if (r0 != 0) goto L88
                    X.0uNB r2 = new X.0uNB
                    X.0uOc r0 = X.C61730KUm.newBuilder()
                    X.0KUm r1 = r0.LIZ
                    r0 = -1017(0xfffffffffffffc07, float:NaN)
                    r1.code = r0
                    java.lang.String r0 = "conv is deleted"
                    r1.statusMsg = r0
                    r0 = 5
                    r2.<init>(r3, r1, r3, r0)
                    return r2
                L88:
                    int r9 = r7.intValue()
                    int r10 = r6.intValue()
                    r13 = 1
                    r15.LLJJIJIIJIL = r4
                    r14 = r17
                    java.lang.Object r1 = r8.LJIIIIZZ(r9, r10, r11, r12, r13, r14, r15)
                    if (r1 != r5) goto L26
                    return r5
                L9c:
                    X.0uMH r15 = new X.0uMH
                    r15.<init>(r8, r3)
                    goto L16
                La3:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C35720HRj.LJII(java.lang.String, com.bytedance.im.core.proto.Request, X.03z4):java.lang.Object");
            }

            /* JADX WARN: Removed duplicated region for block: B:18:0x008e  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x0092  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x00aa  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x00bf  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x00db  */
            /* JADX WARN: Removed duplicated region for block: B:33:0x00fa  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x00fc  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x021d  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x0237  */
            /* JADX WARN: Removed duplicated region for block: B:62:0x024e  */
            /* JADX WARN: Removed duplicated region for block: B:65:0x0293 A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:66:0x0294  */
            /* JADX WARN: Removed duplicated region for block: B:69:0x029f  */
            /* JADX WARN: Removed duplicated region for block: B:83:0x0337 A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:84:0x0338  */
            /* JADX WARN: Removed duplicated region for block: B:85:0x033b  */
            /* JADX WARN: Removed duplicated region for block: B:92:0x036a  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJIIIIZZ(int r22, int r23, com.bytedance.im.core.proto.Request r24, java.lang.Long r25, boolean r26, java.lang.String r27, X.03z4<? super X.0uNB> r28) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 1040
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C35720HRj.LJIIIIZZ(int, int, com.bytedance.im.core.proto.Request, java.lang.Long, boolean, java.lang.String, X.03z4):java.lang.Object");
            }
        });
    }
}
