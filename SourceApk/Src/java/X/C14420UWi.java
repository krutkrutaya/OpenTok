package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.model.message.PopupStateChangeContent;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0000100_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import tikcast.linkmic.common.GroupPlayer;

/* renamed from: X.0UWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14420UWi {
    public static final /* synthetic */ int LJ = 0;
    public boolean LIZJ;
    public EnumC18530Uf5 LIZ = EnumC18530Uf5.NONE;
    public final 04PO<C14410UWh> LIZIZ = new 04PO<>(2);
    public final 1K4q LIZLLL = new 1K4q();

    public static C14410UWh LIZJ(ApplyGroupMessage applyGroupMessage) {
        Player player;
        C14410UWh c14410UWh = new C14410UWh(EnumC17710Udl.APPLY_GROUP_IM);
        c14410UWh.LIZIZ = System.currentTimeMillis();
        GroupPlayer groupPlayer = applyGroupMessage.joinUser;
        c14410UWh.LIZJ = (groupPlayer == null || (player = groupPlayer.user) == null) ? 0L : player.uid;
        c14410UWh.LJFF = applyGroupMessage;
        return c14410UWh;
    }

    public static C14410UWh LIZLLL(InviteGroupMessage inviteGroupMessage) {
        Player player;
        C14410UWh c14410UWh = new C14410UWh(EnumC17710Udl.INVITE_GROUP_IM);
        c14410UWh.LIZIZ = System.currentTimeMillis();
        GroupPlayer groupPlayer = inviteGroupMessage.joinUser;
        c14410UWh.LIZJ = (groupPlayer == null || (player = groupPlayer.user) == null) ? 0L : player.uid;
        c14410UWh.LJ = inviteGroupMessage;
        c14410UWh.LIZLLL.add(Long.valueOf(0RnD.LJFF()));
        return c14410UWh;
    }

    public static void LJFF(C14420UWi c14420UWi, long j, InterfaceC29230UwL interfaceC29230UwL, String str, C15390Ua1 c15390Ua1, Function1 function1, int i) {
        if ((i & 8) != 0) {
            str = "";
        }
        if ((i & 16) != 0) {
            c15390Ua1 = null;
        }
        if ((i & 32) != 0) {
            function1 = null;
        }
        c14420UWi.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleApplyIMConflictRecrod");
        sbLIZ.append(" source = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiHostConflictManager", 02y4.LIZIZ(sbLIZ));
        Pair pairLJIIIIZZ = 0H7a.LJIIIIZZ(c14420UWi.LIZIZ, new AwS14S0000100_15_I1(j, 0));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handleApplyIMConflictRecrod");
        sbLIZ2.append(" handled userId: ");
        sbLIZ2.append(j);
        sbLIZ2.append(", conflict record = ");
        sbLIZ2.append(pairLJIIIIZZ.getFirst());
        sbLIZ2.append(", index = ");
        sbLIZ2.append(((Number) pairLJIIIIZZ.getSecond()).intValue());
        sbLIZ2.append(" conflict queue = ");
        sbLIZ2.append(C0UZX.LIZ(c14420UWi.LIZIZ));
        sbLIZ2.append(", source = ");
        sbLIZ2.append(str);
        06Q7.LJIIIZ("MultiHostConflictManager", 02y4.LIZIZ(sbLIZ2));
        if (pairLJIIIIZZ.getFirst() != null) {
            03ls.LIZ(c14420UWi.LIZIZ).remove(pairLJIIIIZZ.getFirst());
            if (((Number) pairLJIIIIZZ.getSecond()).intValue() == 0) {
                if (c15390Ua1 != null) {
                    c15390Ua1.invoke();
                }
                c14420UWi.LJIIIIZZ(interfaceC29230UwL, null, new AwS536S0100000_15_I1(function1, (Function1<? super 0TWt, Unit>) 89));
            }
            c14420UWi.LJIIJJI("handleApplyIMConflictRecrod");
        }
    }

    public static void LJII(C14420UWi c14420UWi, long j, 0PnL r9, boolean z, String str, C15380Ua0 c15380Ua0, Function1 function1, int i) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            str = "";
        }
        if ((i & 16) != 0) {
            c15380Ua0 = null;
        }
        if ((i & 32) != 0) {
            function1 = null;
        }
        c14420UWi.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleInviteIMConflictRecord");
        sbLIZ.append(" source = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiHostConflictManager", 02y4.LIZIZ(sbLIZ));
        Pair pairLJIIIIZZ = 0H7a.LJIIIIZZ(c14420UWi.LIZIZ, new AwS14S0000100_15_I1(j, 1));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handleInviteIMConflictRecord");
        sbLIZ2.append(" handled userId: ");
        sbLIZ2.append(j);
        sbLIZ2.append(", conflict record = ");
        sbLIZ2.append(pairLJIIIIZZ.getFirst());
        sbLIZ2.append(", index = ");
        sbLIZ2.append(((Number) pairLJIIIIZZ.getSecond()).intValue());
        sbLIZ2.append(" conflict queue = ");
        sbLIZ2.append(C0UZX.LIZ(c14420UWi.LIZIZ));
        sbLIZ2.append(", source = ");
        sbLIZ2.append(str);
        06Q7.LJIIIZ("MultiHostConflictManager", 02y4.LIZIZ(sbLIZ2));
        if (pairLJIIIIZZ.getFirst() != null) {
            03ls.LIZ(c14420UWi.LIZIZ).remove(pairLJIIIIZZ.getFirst());
            if (((Number) pairLJIIIIZZ.getSecond()).intValue() == 0) {
                if (c15380Ua0 != null) {
                    c15380Ua0.invoke();
                }
                c14420UWi.LJIIIIZZ(r9, z ? (C14410UWh) pairLJIIIIZZ.getFirst() : null, new AwS536S0100000_15_I1(function1, (Function1<? super 0TWt, Unit>) 90));
            }
            c14420UWi.LJIIJJI("handleInviteIMConflictRecord");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007b A[PHI: r7
  0x007b: PHI (r7v1 long) = (r7v0 long), (r7v4 long) binds: [B:32:0x0078, B:11:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(X.0PnL r14, com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage r15, java.lang.String r16, int r17) {
        /*
            java.lang.String r13 = "tryRefuseApplyByMultiHostConflict"
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r13)
            java.lang.String r0 = ", source = "
            r1.append(r0)
            r0 = r16
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MultiHostConflictManager"
            X.06Q7.LJIIIZ(r0, r1)
            if (r14 == 0) goto L6d
            if (r15 == 0) goto L6d
            tikcast.linkmic.common.GroupPlayer r1 = r15.joinUser
            if (r1 == 0) goto L76
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r1.user
            if (r0 == 0) goto L76
            long r7 = r0.uid
        L2a:
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r1.user
            if (r0 == 0) goto L7b
            long r5 = r0.roomId
        L30:
            long r9 = r1.channelId
        L32:
            r2 = 1
            r3 = r17
            if (r3 != r2) goto L74
            r11 = 1
        L38:
            webcast.data.cohost_biz.BizPermitJoinGroupParams r12 = new webcast.data.cohost_biz.BizPermitJoinGroupParams
            r12.<init>()
            r12.replyStatus = r3
            X.0UbP r1 = X.1K4w.LIZ(r7)
            if (r1 == 0) goto L49
            java.lang.String r0 = r1.LIZ
            if (r0 != 0) goto L4b
        L49:
            java.lang.String r0 = ""
        L4b:
            r12.joinSessionId = r0
            if (r1 == 0) goto L6e
            java.util.Map<java.lang.String, java.lang.String> r1 = r1.LIZIZ
            if (r1 == 0) goto L6e
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>(r1)
        L58:
            r12.inviteeTrace = r0
            X.0W4C r4 = new X.0W4C
            r1 = r4
            r4.<init>(r5, r7, r9, r11, r12, r13)
            com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage r0 = r15.linkLayerMessage
            X.1JwZ.LJIIIZ(r2, r3, r7, r0)
            X.0Ub9 r0 = new X.0Ub9
            r0.<init>()
            r14.LLIFFJFJJ(r1, r0)
        L6d:
            return
        L6e:
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            goto L58
        L74:
            r11 = 2
            goto L38
        L76:
            r7 = 0
            if (r1 == 0) goto L7b
            goto L2a
        L7b:
            r5 = 0
            if (r1 != 0) goto L30
            r9 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14420UWi.LJIIIZ(X.0PnL, com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage, java.lang.String, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0077 A[PHI: r5
  0x0077: PHI (r5v1 long) = (r5v0 long), (r5v4 long) binds: [B:31:0x0074, B:11:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(X.0PnL r12, com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage r13, java.lang.String r14, int r15) {
        /*
            java.lang.String r11 = "tryRefuseInviteByMultiHostConflict"
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r11)
            java.lang.String r0 = ", source = "
            r1.append(r0)
            r1.append(r14)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MultiHostCrossRefuseManager"
            X.06Q7.LJIIIZ(r0, r1)
            if (r12 == 0) goto L6b
            if (r13 == 0) goto L6b
            tikcast.linkmic.common.GroupPlayer r1 = r13.joinUser
            r7 = 0
            if (r1 == 0) goto L72
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r1.user
            if (r0 == 0) goto L72
            long r5 = r0.uid
        L2a:
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r1.user
            if (r0 == 0) goto L77
            long r3 = r0.roomId
        L30:
            long r7 = r1.channelId
        L32:
            r9 = 1
            if (r15 == r9) goto L36
            r9 = 2
        L36:
            webcast.data.cohost_biz.BizPermitJoinGroupParams r10 = new webcast.data.cohost_biz.BizPermitJoinGroupParams
            r10.<init>()
            r10.replyStatus = r15
            X.0UbP r1 = X.1K4w.LIZ(r5)
            if (r1 == 0) goto L47
            java.lang.String r0 = r1.LIZ
            if (r0 != 0) goto L49
        L47:
            java.lang.String r0 = ""
        L49:
            r10.joinSessionId = r0
            if (r1 == 0) goto L6c
            java.util.Map<java.lang.String, java.lang.String> r1 = r1.LIZIZ
            if (r1 == 0) goto L6c
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>(r1)
        L56:
            r10.inviteeTrace = r0
            X.0W4D r2 = new X.0W4D
            r2.<init>(r3, r5, r7, r9, r10, r11)
            r1 = 0
            com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage r0 = r13.linkLayerMessage
            X.1JwZ.LJIIIZ(r1, r15, r5, r0)
            X.0UbA r0 = new X.0UbA
            r0.<init>()
            r12.LLIIIZ(r2, r0)
        L6b:
            return
        L6c:
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            goto L56
        L72:
            r5 = 0
            if (r1 == 0) goto L77
            goto L2a
        L77:
            r3 = 0
            if (r1 == 0) goto L32
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14420UWi.LJIIJ(X.0PnL, com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage, java.lang.String, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0093 A[PHI: r8
  0x0093: PHI (r8v1 long) = (r8v0 long), (r8v4 long) binds: [B:33:0x0090, B:8:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage r25, final X.C14410UWh r26) {
        /*
            r24 = this;
            java.lang.String r1 = "autoReplyMutualInvite"
            java.lang.String r0 = "MultiHostConflictManager"
            X.06Q7.LJIIIZ(r0, r1)
            r3 = r25
            tikcast.linkmic.common.GroupPlayer r4 = r3.joinUser
            r0 = 0
            if (r4 == 0) goto L8e
            com.bytedance.android.livesdk.model.message.linkcore.Player r2 = r4.user
            if (r2 == 0) goto L8e
            long r8 = r2.uid
        L15:
            com.bytedance.android.livesdk.model.message.linkcore.Player r2 = r4.user
            if (r2 == 0) goto L93
            long r6 = r2.roomId
        L1b:
            long r10 = r4.channelId
        L1d:
            com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage r2 = r3.linkLayerMessage
            if (r2 == 0) goto L8b
            webcast.im.JoinGroupContent r2 = r2.joinGroupContent
            if (r2 == 0) goto L8b
            tikcast.linkmic.common.GroupChannelAllUser r2 = r2.groupUser
            if (r2 == 0) goto L8b
            long r12 = r2.groupChannelId
        L2b:
            com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent r2 = r3.businessContent
            if (r2 == 0) goto L89
            webcast.im.CohostContent r2 = r2.cohostContent
            if (r2 == 0) goto L89
            webcast.im.JoinGroupBizContent r3 = r2.joinGroupBizContent
        L35:
            com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinReplyBizContent r2 = new com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinReplyBizContent
            r16 = 0
            r14 = 0
            r21 = 31
            r15 = r2
            r17 = r14
            r18 = r16
            r19 = r14
            r20 = r14
            r22 = r14
            r15.<init>(r16, r17, r18, r19, r20, r21, r22)
            if (r3 == 0) goto L52
            webcast.im.JoinGroupMessageExtra r3 = r3.joinGroupMsgExtra
            if (r3 == 0) goto L52
            long r0 = r3.sourceType
        L52:
            int r3 = (int) r0
            r2.sourceType = r3
            r5 = 0
            r15 = 1
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.lang.String r0 = "auto_reply_mutual_invite"
            r1.add(r0)
            r23 = 14752(0x39a0, float:2.0672E-41)
            X.1Jzu r4 = new X.1Jzu
            r16 = r14
            r17 = r14
            r18 = r2
            r19 = r1
            r20 = r14
            r21 = r14
            r22 = r14
            r4.<init>(r5, r6, r8, r10, r12, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r2 = X.0J9T.LJII()
            X.0UXm r1 = new X.0UXm
            r0 = r26
            r3 = r24
            r1.<init>()
            X.1K6i r0 = X.1K6i.LIZ
            r2.u(r4, r1, r0)
            return
        L89:
            r3 = 0
            goto L35
        L8b:
            r12 = 0
            goto L2b
        L8e:
            r8 = 0
            if (r4 == 0) goto L93
            goto L15
        L93:
            r6 = 0
            if (r4 != 0) goto L1b
            r10 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14420UWi.LIZ(com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage, X.0UWh):void");
    }

    public final void LIZIZ(String str) {
        Iterator it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            C14410UWh c14410UWh = (C14410UWh) it2.next();
            c14410UWh.getClass();
            if (System.currentTimeMillis() - c14410UWh.LIZIZ > 20000) {
                it2.remove();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkIllegalRecordInConflictQueue");
                sbLIZ.append(" remove expired record ");
                sbLIZ.append(c14410UWh);
                06Q7.LJIIIZ("MultiHostConflictManager", 02y4.LIZIZ(sbLIZ));
            }
        }
        LJIIJJI(str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("checkIllegalRecordInConflictQueue");
        sbLIZ2.append(" conflict queue size = ");
        sbLIZ2.append(this.LIZIZ.size());
        sbLIZ2.append(", source = ");
        sbLIZ2.append(str);
        06Q7.LJIIIZ("MultiHostConflictManager", 02y4.LIZIZ(sbLIZ2));
    }

    public final C14410UWh LJ(long j, long j2) {
        Object next;
        Iterator it2 = this.LIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C14410UWh c14410UWh = (C14410UWh) next;
            int i = C21080UjC.LIZ[c14410UWh.LIZ.ordinal()];
            if (i != 1 && i != 2) {
                if (i == 3 && c14410UWh.LIZLLL.contains(Long.valueOf(j)) && c14410UWh.LIZJ == j2) {
                    break;
                }
            } else if (c14410UWh.LIZLLL.contains(Long.valueOf(j))) {
                break;
            }
        }
        C14410UWh c14410UWh2 = (C14410UWh) next;
        if (c14410UWh2 == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("existMutualInviteRecord");
        sbLIZ.append(", exist mutual invite, conflictRecordType = ");
        sbLIZ.append(c14410UWh2.LIZ);
        sbLIZ.append(" fromUserId = ");
        sbLIZ.append(j);
        sbLIZ.append(", toUserId = ");
        sbLIZ.append(j2);
        sbLIZ.append(", conflict record = ");
        sbLIZ.append(c14410UWh2);
        06Q7.LJIIIZ("MultiHostConflictManager", 02y4.LIZIZ(sbLIZ));
        return c14410UWh2;
    }

    public final void LJI(long j, String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleInviteApplyConflictRecord");
        sbLIZ.append(" source = ");
        sbLIZ.append(str);
        sbLIZ.append(", isAgree = ");
        sbLIZ.append(z);
        06Q7.LIZIZ("MultiHostConflictManager", 02y4.LIZIZ(sbLIZ));
        Iterator it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            C14410UWh c14410UWh = (C14410UWh) it2.next();
            EnumC17710Udl enumC17710Udl = c14410UWh.LIZ;
            if (enumC17710Udl == EnumC17710Udl.INVITE_REQUEST || enumC17710Udl == EnumC17710Udl.APPLY_REQUEST) {
                c14410UWh.LIZLLL.remove(Long.valueOf(j));
                if (c14410UWh.LIZLLL.isEmpty()) {
                    it2.remove();
                }
                PopupStateChangeContent popupStateChangeContent = c14410UWh.LJI;
                if (popupStateChangeContent != null && z) {
                    if (popupStateChangeContent.otherUsers.size() >= 1) {
                        0J9T.LJI().LIZIZ().LJLL(0SDJ.APPLY, true);
                    } else {
                        0J9T.LJI().LIZIZ().LJLL(0SDJ.INVITER, true);
                    }
                }
            }
        }
        LJIIJJI("handleInviteApplyConflictRecord");
    }

    /* JADX WARN: Removed duplicated region for block: B:98:0x0154  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.0PnL r9, X.C14410UWh r10, kotlin.jvm.functions.Function1<? super X.C14410UWh, kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 660
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14420UWi.LJIIIIZZ(X.0PnL, X.0UWh, kotlin.jvm.functions.Function1):void");
    }

    public final void LJIIJJI(String str) {
        this.LIZ = this.LIZIZ.size() != 0 ? EnumC18530Uf5.CONFLICT : EnumC18530Uf5.NONE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateConflictManagerState");
        sbLIZ.append(" current state = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source = ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("MultiHostConflictManager", 02y4.LIZIZ(sbLIZ));
    }
}
