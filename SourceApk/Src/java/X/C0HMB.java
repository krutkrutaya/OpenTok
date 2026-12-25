package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageKey;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS8S0201100_25_I1;

/* renamed from: X.0HMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HMB implements C0HM9 {
    public static final Set<Integer> LLJJL = 03BU.LJLZ(new Integer[]{Integer.valueOf(EnumC34260HLt.GET_MESSAGES_BY_USER.getValue()), Integer.valueOf(EnumC34260HLt.GET_MESSAGES_BY_CONVERSATION_WITH_RANGE.getValue()), Integer.valueOf(EnumC34260HLt.GET_MESSAGES_BY_USER_INIT_V2.getValue()), Integer.valueOf(EnumC34260HLt.GET_MESSAGES_BY_USER_COMBO.getValue()), Integer.valueOf(EnumC34260HLt.SEND_MESSAGE.getValue()), Integer.valueOf(EnumC34260HLt.ACK_MESSAGE.getValue()), Integer.valueOf(EnumC34260HLt.NEW_MSG_NOTIFY.getValue()), Integer.valueOf(EnumC34260HLt.GET_CONVERSATIONS_CHECK_INFO_V2.getValue()), Integer.valueOf(EnumC34260HLt.GET_MESSAGES_CHECK_INFO_V2.getValue()), Integer.valueOf(EnumC34260HLt.CREATE_CONVERSATION_V2.getValue()), Integer.valueOf(EnumC34260HLt.RECALL_MESSAGE.getValue()), Integer.valueOf(EnumC34260HLt.ADD_CONVERSATION_PARTICIPANTS.getValue()), Integer.valueOf(EnumC34260HLt.REMOVE_CONVERSATION_PARTICIPANTS.getValue()), Integer.valueOf(EnumC34260HLt.UPDATE_CONVERSATION_PARTICIPANT.getValue()), Integer.valueOf(EnumC34260HLt.DISSOLVE_CONVERSATION.getValue()), Integer.valueOf(EnumC34260HLt.LEAVE_CONVERSATION.getValue()), Integer.valueOf(EnumC34260HLt.GET_MEDIA_STATUS.getValue()), Integer.valueOf(EnumC34260HLt.GET_MEDIA_UPLOAD_CONFIG.getValue()), Integer.valueOf(EnumC34260HLt.BATCH_GET_MESSAGES.getValue()), Integer.valueOf(EnumC34260HLt.MARK_CONVERSATION_READ_V3.getValue()), Integer.valueOf(EnumC34260HLt.PIN_MESSAGE.getValue()), Integer.valueOf(EnumC34260HLt.UNPIN_MESSAGE.getValue()), Integer.valueOf(EnumC34260HLt.GET_PIN_MESSAGES.getValue()), Integer.valueOf(EnumC34260HLt.DELETE_MESSAGE.getValue()), Integer.valueOf(EnumC34260HLt.DELETE_STRANGER_MESSAGE.getValue())});
    public final 0C8m LL;
    public final 0CIy LLJJIJI;
    public final 0CEG LLJJIJIIJIL;
    public final C0FoU LLJJIJIL;
    public final C0FoN LLJJJ;
    public final 033M LLJJJIL;
    public final C0HME LLJJJJ;
    public final int[] LLJJJJJIL = {0, 1, 4, 5};
    public final 03MC LLJJJJLIIL = 03M1.LIZ.limitedParallelism(1);

    public C0HMB(0C8m r4, 0CIy r5, 0CEG r6, C0FoU c0FoU, C0FoN c0FoN) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = c0FoU;
        this.LLJJJ = c0FoN;
        this.LLJJJIL = r4.LIZLLL();
        this.LLJJJJ = new C0HME(r4, c0FoN.LJIILJJIL(), new C0HMK(this));
    }

    @Override // X.C0HM9
    public final void LIZ(0Eoa r10, boolean z, 0CIU<0Eoa> r12) {
        String conversationId;
        String uuid = r10.getUuid();
        if (!(uuid == null || uuid.length() == 0) && (conversationId = r10.getConversationId()) != null && conversationId.length() != 0) {
            040A.LIZLLL(this.LLJJJIL, 06Q9.LIZIZ(this.LL.LJIIIZ().LJIIIZ), (040F) null, new 0uQ2(r12, this, r10, (03z4) null, z), 2);
        } else if (r12 != null) {
            r12.LIZIZ(C61730KUm.from(C47920Hq3.LJI(this.LL, -1015, null)));
        }
    }

    @Override // X.C0HM9
    public final void LIZIZ() {
        0C8d.LJ(this.LL.LIZJ(), "IMUseCaseCenter", "on logout", 4);
        this.LLJJIJI.clear();
        this.LLJJJ.clear();
        this.LLJJJ.LJJI().LJJJJIZL();
        C34330HMa c34330HMa = this.LLJJJJ.LJFF;
        c34330HMa.LIZ.clear();
        c34330HMa.LIZIZ.clear();
        c34330HMa.LIZJ.clear();
        this.LLJJJ.LJIJJ().stop();
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new C62020KVp(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0HPR
            if (r0 == 0) goto L87
            r4 = r6
            X.0HPR r4 = (X.C0HPR) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L87
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L79
            if (r0 != r1) goto L8d
            X.042g.LIZIZ(r3)
        L22:
            X.0FoN r0 = r5.LLJJJ
            X.0HPl r0 = r0.LJIJJLI()
            X.0HPu r1 = new X.0HPu
            r1.<init>(r0)
            X.0FoU r0 = r5.LLJJIJIL
            r0.LIZJ(r1)
            X.0FoN r0 = r5.LLJJJ
            X.0FcA r0 = r0.LJFF()
            X.0HRn r1 = new X.0HRn
            r1.<init>(r0)
            X.0FoU r0 = r5.LLJJIJIL
            r0.LIZJ(r1)
            X.0FoN r0 = r5.LLJJJ
            X.0HRo r3 = r0.LJIIJJI()
            X.0FoU r2 = r5.LLJJIJIL
            X.0HRp r1 = new X.0HRp
            X.0HLt r0 = X.EnumC34260HLt.DELETE_MESSAGE
            int r0 = r0.getValue()
            r1.<init>(r0, r3)
            r2.LIZJ(r1)
            X.0FoU r2 = r5.LLJJIJIL
            X.0HRp r1 = new X.0HRp
            X.0HLt r0 = X.EnumC34260HLt.DELETE_STRANGER_MESSAGE
            int r0 = r0.getValue()
            r1.<init>(r0, r3)
            r2.LIZJ(r1)
            X.0C8m r0 = r5.LL
            X.0C8d r3 = r0.LIZJ()
            java.lang.String r2 = "Retry commands initialized successfully"
            r1 = 4
            java.lang.String r0 = "IMUseCaseCenter"
            X.0C8d.LJ(r3, r0, r2, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L79:
            X.042g.LIZIZ(r3)
            X.0FoU r0 = r5.LLJJIJIL
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LJII(r4)
            if (r0 != r2) goto L22
            return r2
        L87:
            X.0HPR r4 = new X.0HPR
            r4.<init>(r5, r6)
            goto L12
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HMB.LIZJ(X.03z4):java.lang.Object");
    }

    @Override // X.C0HM9
    public final void LIZLLL() throws Throwable {
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new C0HPP(this, null), 3);
        040A.LIZLLL(this.LLJJJIL, this.LL.LJIIJJI().LIZIZ(), (040F) null, new C0HPQ(this, null), 2);
        if (this.LL.Fp().LJJLI.LJJIII.LIZ) {
            C0HPS c0hpsLJJIFFI = this.LLJJJ.LJJIFFI();
            040A.LIZLLL(c0hpsLJJIFFI.LIZ.LIZLLL(), c0hpsLJJIFFI.LIZ.LJIIJJI().LIZIZ(), (040F) null, new C0HPV(c0hpsLJJIFFI, null), 2);
            C34180HLl c34180HLlLIZ = this.LL.LJIILLIIL().getDomain().LIZ();
            if (c34180HLlLIZ.LLJJIJIIJIL.Fp().LJJLI.LJIJ) {
                C35120HPb c35120HPbLIZLLL = c34180HLlLIZ.LIZLLL().getMessage().LIZLLL();
                0C8m r3 = c35120HPbLIZLLL.LIZJ;
                040A.LIZLLL(r3.LIZLLL(), 06Q9.LIZIZ(r3.LJIIIZ().LJIIIZ), (040F) null, new 0uQ5(r3, c35120HPbLIZLLL, (03z4) null), 2);
            } else {
                0C8m r0 = c34180HLlLIZ.LLJJIJIIJIL;
                final C50990Hv0 c50990Hv0 = new C50990Hv0(r0);
                r0.LJIIIIZZ().LIZJ(new 0FjA<Void>() { // from class: X.0Hv6
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.String] */
                    /* JADX WARN: Type inference failed for: r3v5, types: [long] */
                    public final Object LIZ() throws Throwable {
                        List<Pair<String, String>> listLIZJ = ((0Fei) c50990Hv0).LIZLLL.LIZJ().LIZJ("local_delete_time");
                        if (listLIZJ == null) {
                            return null;
                        }
                        long j = ((0Fei) c50990Hv0).LIZJ.Fp().LJJLI.LJJIII.LIZJ + ((0Fei) c50990Hv0).LIZJ.Fp().LJJLI.LJJIII.LIZLLL;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        0C8d r5 = ((0Fei) c50990Hv0).LIZJ.LIZJ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("scanAndCommitPendingDeletes: ");
                        sbLIZ.append(listLIZJ.size());
                        sbLIZ.append(" pending");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        r5.getClass();
                        0C8d.LJ(r5, "DeleteMsgHandler", strLIZIZ, 4);
                        for (Pair<String, String> pair : listLIZJ) {
                            String str = (String) pair.getFirst();
                            String str2 = (String) pair.getSecond();
                            0Eoa r10 = ((0Fei) c50990Hv0).LIZLLL.LJ().LJJJLIIL(str, true);
                            String str3 = "local_delete_is_local";
                            if (r10 == null) {
                                ((0Fei) c50990Hv0).LIZLLL.LIZJ().LJLLL(str, "local_delete_time");
                                ((0Fei) c50990Hv0).LIZLLL.LIZJ().LJLLL(str, "local_delete_is_local");
                            } else if (r10.getDeleted() != 1) {
                                ((0Fei) c50990Hv0).LIZLLL.LIZJ().LJLLL(str, "local_delete_time");
                                ((0Fei) c50990Hv0).LIZLLL.LIZJ().LJLLL(str, "local_delete_is_local");
                            } else {
                                try {
                                    str3 = CastLongProtector.parseLong(str2);
                                    long j2 = jCurrentTimeMillis - str3;
                                    if (j2 >= j) {
                                        c50990Hv0.LJIIJJI(str3, str, r10.getConversationId());
                                    } else {
                                        c50990Hv0.LJIJ(j - j2, str3, str, r10.getConversationId());
                                    }
                                } catch (NumberFormatException unused) {
                                    ((0Fei) c50990Hv0).LIZLLL.LIZJ().LJLLL(str, "local_delete_time");
                                    ((0Fei) c50990Hv0).LIZLLL.LIZJ().LJLLL(str, str3);
                                }
                            }
                        }
                        return null;
                    }
                }, null, false, r0.LJIIIZ().LJIIIZ);
            }
        }
    }

    @Override // X.C0HM9
    public final void LJ(List<MessageKey> list, int i, 0CIU<Boolean> r14, Long l, String str) {
        040A.LIZLLL(this.LLJJJIL, this.LL.LJIIJJI().LIZIZ(), (040F) null, new 0uL6(this, list, i, r14, l, str, (03z4) null), 2);
    }

    @Override // X.C0HM9
    public final void LJI(long j, String str) {
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uL1(this, j, str, (03z4) null), 3);
    }

    @Override // X.C0HM9
    public final void LJIIIIZZ(int i, List list, String str, Map map, String str2, String str3, String str4, String str5, String str6, Boolean bool, 0vkn r29) {
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uLG(this, i, list, map, str, str2, str3, str4, str5, str6, bool, r29, (03z4) null), 3);
    }

    @Override // X.C0HM9
    public final void LJIIJ(0uSz r10, List list) {
        this.LL.LJIILLIIL().LJIIJ().LIZLLL().LIZIZ(0uRK.SEND_MSG);
        040A.LIZLLL(this.LLJJJIL, this.LL.LJIIJJI().LIZIZ(), (040F) null, new 0uRI(this, list, false, r10, (03z4) null), 2);
    }

    @Override // X.C0HM9
    public final void LJIILJJIL(long j) {
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uLT(this, j, (03z4) null), 3);
    }

    @Override // X.C0HM9
    public final void LJJIJL(0Eoa r10, boolean z, 0CIU<0Eoa> r12) {
        if (this.LL.isLogin()) {
            boolean z2 = z || this.LL.Fp().LJJLIIIIJ.LIZIZ;
            this.LL.LJIILLIIL().LJIIJ().LIZLLL().LIZIZ(0uRK.SEND_MSG);
            this.LL.LJIILLIIL().getDomain().LIZIZ().LJIILIIL(r10.getUuid());
            040A.LIZLLL(this.LLJJJIL, this.LL.LJIIJJI().LIZIZ(), (040F) null, new 0uRJ(r12, this, r10, (03z4) null, z2), 2);
            return;
        }
        0C8d.LJIILJJIL(this.LL.LIZJ(), "IMUseCaseCenter", "sendMessage not login", 4);
        if (r12 != null) {
            C61730KUm c61730KUm = C61730KUm.newBuilder().LIZ;
            c61730KUm.statusMsg = "sendMessage not login";
            r12.LIZIZ(c61730KUm);
        }
    }

    @Override // X.C0HM9
    public final void LJJJI() {
        this.LLJJJ.LJJI().LJJJI();
        0C8d.LJ(this.LL.LIZJ(), "IMUseCaseCenter", "IMUseCaseClient# switchToForeground", 4);
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uLD(this, (03z4) null), 3);
    }

    @Override // X.C0HM9
    public final void LJJJJ() {
        this.LLJJJ.LJJI().LJJJJ();
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uKx(this, (03z4) null), 3);
    }

    @Override // X.C0HM9
    public final void LJJJJLL(String str, long j, 0uNu r14, 0ukX<C0GIF> r15) {
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uLB(this, str, j, r14, r15, (03z4) null), 3);
    }

    @Override // X.C0HM9
    public final void LJJJLZIJ(0CIU r6, 0Eoa r7) {
        0C8d.LJ(this.LL.LIZJ(), "RecallMsgFeature", "IMUseCaseClient#recallSentMessage", 4);
        040A.LIZLLL(this.LLJJJIL, this.LL.LJIIJJI().LIZIZ(), (040F) null, new 0uL3(this, r7, r6, (03z4) null), 2);
    }

    @Override // X.C0HM9
    public final Object LJJLIIIJJI(0uWG r2, 03z4<? super 0uWD> r3) {
        return this.LLJJJ.LJIILL().LIZIZ(r2, r3);
    }

    @Override // X.C0HM9
    public final void LJJLIL(int i) {
        if (C43000Hi7.LIZ(this.LL.Fp().LJJJJLI) && 03BU.LJIJJ(i, this.LLJJJJJIL)) {
            040A.LIZLLL(this.LLJJJIL, this.LLJJJJLIIL, (040F) null, new C43590Hj4(this.LL.LJIILLIIL().getDomain().LIZIZ(), i, this, null), 2);
        }
    }

    @Override // X.C0HM9
    public final void LJJLJ(0Eoa r5) {
        if (r5.getUuid() == null) {
            0C8d.LJ(this.LL.LIZJ(), "IMUseCaseCenter", "IMUseCaseClient#stopMessageSending msg.uuid is NULL", 4);
        } else {
            this.LLJJJ.LJJI().LJJJJJ(r5.getUuid());
        }
    }

    @Override // X.C0HM9
    public final void LJJLJLI() {
        040A.LIZLLL(this.LLJJJIL, this.LL.LJIIJJI().LIZIZ(), (040F) null, new 0uLK(this, (03z4) null), 2);
    }

    @Override // X.C0HM9
    public final void LJJZ(String str, 0ukX r10) {
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uL9(this, str, true, r10, (03z4) null), 3);
    }

    @Override // X.C0HM9
    public final void LJJZZI() {
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new C43770HjM(this, null), 3);
    }

    @Override // X.C0HM9
    public final void LJLJI(0uf2 r5, 0ukX<List<C0GIF>> r6) {
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uLC(this, r5, r6, (03z4) null), 3);
    }

    @Override // X.C0HM9
    public final void LJLL(String str, boolean z, 0ukX<String> r11) {
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uL8(this, str, z, r11, (03z4) null), 3);
    }

    @Override // X.C0HM9
    public final void LJLLILLLL(int i, int i2, long j, String str, String str2, List list) {
        040A.LIZLLL(this.LLJJJIL, this.LL.LJIIJJI().LIZIZ(), (040F) null, new 0uUJ(this, list, str, i, "", str2, j, i2, (03z4) null), 2);
    }

    @Override // X.C0HM9
    public final void LJZI(String str, List<Long> list, Map<String, String> map, 0ukX<List<C0GIF>> r13) {
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uLA(this, str, list, map, r13, (03z4) null), 3);
    }

    @Override // X.C0HM9
    public final void LL(List<? extends 0Eoa> list) {
        040A.LIZLLL(this.LLJJJIL, this.LL.LJIIJJI().LIZIZ(), (040F) null, new 0uRL(this, list, (03z4) null), 2);
    }

    @Override // X.C0HM9
    public final void LLFII() {
        if (C43000Hi7.LIZ(this.LL.Fp().LJJJJLI)) {
            return;
        }
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0OwA(this, (03z4) null), 3);
    }

    @Override // X.C0HM9
    public final void LLIIIILZ(int i) {
        this.LLJJJJ.LJFF(i);
    }

    @Override // X.C0HM9
    public final void LLIIIJ(int i, boolean z) {
        C0HME c0hme = this.LLJJJJ;
        if (z) {
            c0hme.LJFF.LIZJ.put(i, Long.valueOf(System.currentTimeMillis()));
        } else {
            c0hme.getClass();
        }
    }

    @Override // X.C0HM9
    public final void LLILZ(C0KWB c0kwb, boolean z) {
        if (this.LL.Fp().LJJJJZ.LIZ) {
            040A.LIZLLL(this.LLJJJIL, this.LL.LJIIJJI().LIZIZ(), (040F) null, new C62030KVq(z, this, c0kwb, null), 2);
        } else if (c0kwb.LJ) {
            040A.LIZLLL(this.LLJJJIL, this.LL.LJIIJJI().LIZIZ(), (040F) null, new 0uL0(this, c0kwb, (03z4) null), 2);
        }
    }

    @Override // X.C0HM9
    public final void LLIZ(Long l, String str) {
        0C8d r3 = this.LL.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markConversationRead enqueue conv=");
        sbLIZ.append(str);
        sbLIZ.append(" readIndex=");
        sbLIZ.append(l);
        0C8d.LJIILJJIL(r3, "IMUseCaseCenter", 02y4.LIZIZ(sbLIZ), 4);
        040A.LIZLLL(this.LLJJJIL, this.LL.LJIIJJI().LIZJ(), (040F) null, new 0uLS(this, str, l, (03z4) null), 2);
    }

    @Override // X.C0HM9
    public final Object LLIZLLLIL(List list, boolean z, Map map, 0v5K r8) {
        0C8d r3 = this.LL.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getByUser without buffer calls ");
        sbLIZ.append(list);
        sbLIZ.append(" with reason ");
        sbLIZ.append(4);
        0C8d.LJIILJJIL(r3, "IMUseCaseCenter", 02y4.LIZIZ(sbLIZ), 4);
        return this.LLJJJ.LJIILJJIL().LIZIZ(list, map, new 0uWM(this), r8);
    }

    @Override // X.C0HM9
    public final void LLJJIII(int i, long j, 0CIU<Conversation> r15, BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt) {
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uLF(this, i, j, r15, bizConvCorePersistentExt, bizConvCoreTransientExt, (03z4) null), 3);
    }

    @Override // X.C0HM9
    public final void LLJJIJIIJIL(0Eoa r10, String str, AwS8S0201100_25_I1 awS8S0201100_25_I1) {
        0C8d.LJ(this.LL.LIZJ(), "RecallMsgFeature", "IMUseCaseClient#recallReceivedMessage", 4);
        040A.LIZLLL(this.LLJJJIL, this.LL.LJIIJJI().LIZIZ(), (040F) null, new 0uL4(this, r10, str, awS8S0201100_25_I1, (03z4) null), 2);
    }

    @Override // X.C0HM9
    public final void LLJJJ(String str, byte[] bArr) {
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uVw(this, str, bArr, (0XYi) null, (03z4) null), 3);
    }

    @Override // X.C0HM9
    public final List<C0KW8> LLJJJJLIIL(String str, List<? extends 0Eoa> list) {
        return this.LLJJJ.LJIJJ().LIZJ(str, list);
    }

    @Override // X.C0HM9
    public final void LLJLIL(List<String> list, 0CIU<List<String>> r6) {
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uM3(this, list, r6, (03z4) null), 3);
    }

    @Override // X.C0HM9
    public final Object LLJZ(boolean z, 03z4<? super 0uO8> r3) {
        return this.LLJJJ.LJJII().LIZJ(z, r3);
    }

    @Override // X.C0HM9
    public final void LLLFZ(String str, 0uQh r7) {
        040A.LIZLLL(this.LLJJJIL, 06Q9.LIZIZ(this.LL.LJIIIZ().LJIIIZ), (040F) null, new 0uQI(this, str, r7, (03z4) null), 2);
    }

    @Override // X.C0HM9
    public final boolean LLLIIII(int i) {
        return this.LLJJJJ.LJFF.LIZ.get(i) != null;
    }

    @Override // X.C0HM9
    public final void LLLILZJ() {
        0C8d.LJ(this.LL.LIZJ(), "IMUseCaseCenter", "IMUseCaseClient# onNetworkRecovered", 4);
        this.LLJJJ.LJJI().LJJJJL();
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new 0uLE(this, (03z4) null), 3);
        if (!((CopyOnWriteArraySet) this.LL.LJIILLIIL().getDomain().LIZIZ().LJIILJJIL).isEmpty()) {
            this.LL.LJIILLIIL().getMessage().LJIIL().LIZLLL();
        }
    }

    @Override // X.C0HM9
    public final void LLLILZLLLI(int i, int i2, boolean z, InterfaceC37170HWy interfaceC37170HWy, Map<String, ? extends Object> map) {
        0C8d r3 = this.LL.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getByUser calls ");
        sbLIZ.append(i);
        sbLIZ.append(" with reason ");
        sbLIZ.append(i2);
        0C8d.LJIILJJIL(r3, "IMUseCaseCenter", 02y4.LIZIZ(sbLIZ), 4);
        if (this.LL.LJIILJJIL().LIZ.LIZIZ.LIZ) {
            040A.LIZLLL(this.LLJJJIL, this.LL.LJIIJJI().LIZIZ(), (040F) null, new C0HNB(this, i, i2, map, interfaceC37170HWy, z, null), 2);
        } else {
            040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new C62000KVn(this, i, i2, map, null), 3);
        }
    }
}
