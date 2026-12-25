package X;

import com.bytedance.im.core.client.configs.SendMessageRefactorConfig;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessageKey;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import okio.ByteString;
import org.json.JSONException;

/* renamed from: X.0HQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HQV implements C0HQU {
    public final 0C8m LL;
    public final 0CDD LLJJIJI;

    public C0HQV(0C8m r2) {
        this.LL = r2;
        this.LLJJIJI = r2.LJIILLIIL().LIZ().LIZIZ();
    }

    public static int[] LIZJ(List<Integer> list) {
        int[] iArr = new int[list.size()];
        for (int i = 0; i < list.size(); i++) {
            iArr[i] = ((Integer) ListProtector.get(list, i)).intValue();
        }
        return iArr;
    }

    @Override // X.C0HQU
    public final void LIZ(final 0Eoa r5, final boolean z, final 0CIU<0Eoa> r7) {
        final C34180HLl c34180HLlLIZ = this.LL.LJIILLIIL().getDomain().LIZ();
        c34180HLlLIZ.getClass();
        if (r5 != null && !0FFa.LIZ(r5.getConversationId())) {
            c34180HLlLIZ.LIZLLL().getDomain().LJ().LJJLJ(r5);
            c34180HLlLIZ.LIZLLL().LJIIIZ().LIZIZ().LJJJI(r5.getConversationId(), new 0CIU<Conversation>() { // from class: X.0KVv
                public final void LIZIZ(C61730KUm c61730KUm) {
                }

                public final void onSuccess(Object obj) throws Throwable {
                    Conversation conversation = (Conversation) obj;
                    boolean z2 = conversation != null && conversation.isStranger();
                    if (c34180HLlLIZ.LLJJIJIIJIL.Fp().LJJLI.LJIJ) {
                        c34180HLlLIZ.LIZLLL().getDomain().LJ().LIZ(r5, z, r7);
                        return;
                    }
                    0C8m r0 = c34180HLlLIZ.LLJJIJIIJIL;
                    C50990Hv0 c50990Hv0 = new C50990Hv0(r0, r7, z2);
                    0Eoa r12 = r5;
                    boolean z3 = z;
                    0C8d r4 = r0.LIZJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("DeleteMsgHandler delete, isLocal:");
                    sbLIZ.append(z3);
                    sbLIZ.append(", stranger:");
                    sbLIZ.append(c50990Hv0.LJ);
                    r4.LJIIJJI(02y4.LIZIZ(sbLIZ));
                    if (r12 == null) {
                        c50990Hv0.LIZIZ(C47920Hq3.LJI(r0, -1015, null));
                        return;
                    }
                    String uuid = r12.getUuid();
                    String conversationId = r12.getConversationId();
                    if (0FFa.LIZ(uuid) || 0FFa.LIZ(conversationId)) {
                        c50990Hv0.LIZIZ(C47920Hq3.LJI(r0, -1015, null));
                        return;
                    }
                    if (c50990Hv0.LJ) {
                        r0.LJIIIIZZ().LIZJ(new 0uQd(c50990Hv0, r12.getUuid(), r12, r12.getConversationId(), z3), new 0uQg(c50990Hv0, r12), false, r0.LJIIIZ().LJIIIZ);
                    } else if (!r0.Fp().LJJLI.LJJIII.LIZ) {
                        r0.LJIIIIZZ().LIZJ(new 0uQc(c50990Hv0, uuid, r12, conversationId, z3), new 0uQf(c50990Hv0, r12), false, r0.LJIIIZ().LJIIIZ);
                    } else {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        r0.LJIIIIZZ().LIZJ(new 0MsR(c50990Hv0, uuid, conversationId, jCurrentTimeMillis, z3, r12), new 0MsS(c50990Hv0, r12, uuid, conversationId, jCurrentTimeMillis), false, r0.LJIIIZ().LJIIIZ);
                    }
                }
            });
        } else if (r7 != null) {
            r7.LIZIZ(C61730KUm.from(C47920Hq3.LJI(c34180HLlLIZ.LLJJIJIIJIL, -1015, null)));
        }
    }

    public final void LIZIZ(0uaA r19, String str) {
        String strLIZIZ;
        String strName;
        this.LL.LIZJ().LIZIZ("MessageOperatorModelJava savePendingMessageBody");
        ByteString byteString = new ByteString(r19.LIZIZ);
        try {
            MessageBody messageBodyLIZ = C45160Hlb.LIZ(this.LL.LIZJ(), this.LL.LJIILLIIL().LJIIJ().LIZJ(), this.LL.LJIILLIIL().getNetwork().LIZIZ(), byteString, r19.LIZLLL, null, "", "MessageOperatorModelJava", EnumC45590HmI.UNKNOWN);
            if (messageBodyLIZ == null || messageBodyLIZ.message_type == null || messageBodyLIZ.server_message_id == null) {
                return;
            }
            C0HM9 c0hm9LJ = this.LL.LJIILLIIL().getDomain().LJ();
            List listSingletonList = Collections.singletonList(messageBodyLIZ);
            String str2 = r19.LIZJ;
            int i = r19.LIZLLL;
            int i2 = r19.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r19.LJFF);
            sbLIZ.append(str);
            c0hm9LJ.LJLLILLLL(i, i2, r19.LJI, str2, 02y4.LIZIZ(sbLIZ), listSingletonList);
        } catch (Exception e) {
            0C8e eventTracker = this.LL.LJIILLIIL().LJIIJ().getEventTracker();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MessageOperatorModelJava malformed pending MessageBody dropped, ");
            StringBuilder sb = new StringBuilder();
            try {
                05rn r0 = new 05rn();
                byteString.write$jvm(r0);
                ProtoReader protoReader = new ProtoReader(r0);
                long jBeginMessage = protoReader.beginMessage();
                for (int iNextTag = protoReader.nextTag(); iNextTag != -1; iNextTag = protoReader.nextTag()) {
                    if (sb.length() > 0) {
                        sb.append(',');
                    }
                    sb.append(iNextTag);
                    sb.append(':');
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    if (fieldEncodingPeekFieldEncoding == null || (strName = fieldEncodingPeekFieldEncoding.name()) == null) {
                        strName = "UNKNOWN";
                    }
                    sb.append(strName);
                    protoReader.skip();
                }
                protoReader.endMessage(jBeginMessage);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("len=");
                sbLIZ3.append(byteString.size());
                sbLIZ3.append(",fields=[");
                sbLIZ3.append((Object) sb);
                sbLIZ3.append(']');
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            } catch (Exception e2) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("len=");
                sbLIZ4.append(byteString.size());
                sbLIZ4.append(",fields=[");
                sbLIZ4.append((Object) sb);
                sbLIZ4.append("|unreadable:");
                sbLIZ4.append(e2.getClass().getSimpleName());
                sbLIZ4.append(']');
                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            }
            sbLIZ2.append(strLIZIZ);
            eventTracker.LIZLLL(02y4.LIZIZ(sbLIZ2), e);
        }
    }

    public final 0Eoa LIZLLL(0Eoa r6, boolean z) {
        Conversation conversationLIZ;
        if (!(z ? this.LLJJIJI.LJ().LJLZ(r6) : this.LLJJIJI.LJ().LJLLLL(r6))) {
            return null;
        }
        if (this.LLJJIJI.LJ().LJJIJL(r6.getConversationId()) == r6.getIndex() && (conversationLIZ = this.LL.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(r6.getConversationId())) != null) {
            conversationLIZ.setLastShowMessage(r6);
            this.LL.LJIILLIIL().LJIIIZ().LJIIIZ().LJJIZ(2, new Conversation[]{conversationLIZ});
        }
        return r6;
    }

    @Override // X.C0HQU
    public final void LJ(List<MessageKey> list, int i, 0CIU<Boolean> r9, Long l, String str) {
        this.LL.LJIILLIIL().getDomain().LJ().LJ(list, i, r9, l, str);
    }

    @Override // X.C0HQU
    public final void LJIIJ(0uSz r2, List list) {
        this.LL.LJIILLIIL().getDomain().LJ().LJIIJ(r2, list);
    }

    @Override // X.C0HQU
    public final void LJIIL(long j, Conversation conversation, 0CIU<0Eoa> r11) throws Throwable {
        C34180HLl c34180HLlLIZ = this.LL.LJIILLIIL().getDomain().LIZ();
        c34180HLlLIZ.getClass();
        0C8m r5 = c34180HLlLIZ.LLJJIJIIJIL;
        0uVc r6 = new 0uVc(r5, r11);
        0Eoa r3 = (0Eoa) r6.LJ.get(Long.valueOf(j));
        if (r3 != null) {
            C0G7N.LIZ(((0Fei) r6).LIZJ, r3, new 0uVW(r6), true);
        } else {
            r5.LJIIIIZZ().LIZJ(new 0uRk(r6, j), new 0uRl(r6, j, conversation), false, r5.Fp().LJJLI.LIZ ? r5.LJIIIZ().LIZIZ() : r5.LJIIIZ().LJIIIIZZ);
        }
    }

    @Override // X.C0HQU
    public final long LJIILLIIL(String str) {
        return this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJIILLIIL(str);
    }

    @Override // X.C0HQU
    public final Long LJIJ(0Eoa r7) {
        String strLJJ;
        if (!this.LL.Fp().LJJLI.LJJIII.LIZ || !r7.isRecalled() || r7.getSender() != this.LL.LJ().LIZJ().getUid() || (strLJJ = this.LL.LJIILLIIL().LIZ().LIZIZ().LIZJ().LJJ(r7.getUuid(), "recall_time")) == null) {
            return null;
        }
        try {
            return Long.valueOf(CastLongProtector.parseLong(strLJJ) + this.LL.Fp().LJJLI.LJJIII.LIZIZ);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    @Override // X.C0HQU
    public final void LJIJI(0CIU r6, 0Eoa r7) throws Throwable {
        this.LL.LIZJ().LJIIJJI("MessageOperatorModelJavaaddMessage");
        this.LL.LJIIIIZZ().LIZJ(new 0uRb(this, r7), new 0uQ8(this, r6, r7), false, this.LL.LJIIIZ().LIZIZ());
    }

    @Override // X.C0HQU
    public final void LJIJJ(List<0Eoa> list) {
        0J0Q r2 = this.LL.LJIILLIIL().LIZ().LIZIZ().LJIILL();
        r2.getClass();
        Iterator<0Eoa> it = list.iterator();
        while (it.hasNext()) {
            r2.LJIIIZ(it.next());
        }
    }

    @Override // X.C0HQU
    public final C0HU4<0ufW> LJIL(0I3g r6) {
        C0HU4<Long> c0hu4LJJIFFI = this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJIFFI(r6);
        C0K4P c0k4p = c0hu4LJJIFFI.LIZIZ;
        if (c0k4p != null) {
            C0HUN c0hun = C0HU4.LIZLLL;
            0udU r0 = c0hu4LJJIFFI.LIZJ;
            c0hun.getClass();
            return C0HUN.LIZIZ(c0k4p, r0);
        }
        C0HUN c0hun2 = C0HU4.LIZLLL;
        0ufW r2 = new 0ufW(r6, c0hu4LJJIFFI.LIZ.longValue());
        0udU r02 = c0hu4LJJIFFI.LIZJ;
        c0hun2.getClass();
        return C0HUN.LIZJ(r2, r02);
    }

    @Override // X.C0HQU
    public final 0Eoa LJJI(String str) {
        return this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJJLIIL(str, true);
    }

    @Override // X.C0HQU
    public final List<0Eoa> LJJIFFI(List<Long> list) {
        List<0Eoa> listLJJJJJL = this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJJJJL(list);
        0C8m r7 = this.LL;
        if (r7.Fp().LJJLI.LIZ && !listLJJJJJL.isEmpty()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJJL, 10));
            for (0Eoa r5 : listLJJJJJL) {
                arrayList.add(new 0uUg(r5.getConversationId(), Long.valueOf(r5.getMsgId()), Long.valueOf(r5.getIndex())));
            }
            r7.LJIIIZ().LIZIZ().execute(new 0uLl(r7, arrayList));
        }
        return listLJJJJJL;
    }

    @Override // X.C0HQU
    public final List LJJIII(long j) {
        0Hzu r2 = new 0Hzu();
        r2.LJ = new 0MIl(j);
        r2.LJIIJ = new 0Xw2(1EdS.FAIL);
        return this.LLJJIJI.LJ().LJLIL(0I32.LIZ(r2.LIZ(), 0I30.ORDER_INDEX_DESC, 5)).LIZIZ(Collections.emptyList());
    }

    @Override // X.C0HQU
    public final 0Eoa LJJIIJZLJL(long j, String str) {
        return this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJJJLI(j, str);
    }

    @Override // X.C0HQU
    public final void LJJIIZI(0uQh r7, 0Eoa r8) throws Throwable {
        if (!this.LL.Fp().LJJLI.LJJIII.LIZ) {
            r7.LIZIZ(C61730KUm.from(C47920Hq3.LJI(this.LL, -1015, null)));
            return;
        }
        C34180HLl c34180HLlLIZ = this.LL.LJIILLIIL().getDomain().LIZ();
        String uuid = r8.getUuid();
        String conversationId = r8.getConversationId();
        if (c34180HLlLIZ.LLJJIJIIJIL.Fp().LJJLI.LJIJ) {
            c34180HLlLIZ.LIZLLL().getDomain().LJ().LLLFZ(uuid, r7);
            return;
        }
        0C8m r0 = c34180HLlLIZ.LLJJIJIIJIL;
        C50990Hv0 c50990Hv0 = new C50990Hv0(r0);
        r0.LJIIIIZZ().LIZJ(new 0uQb(c50990Hv0, uuid, conversationId), new 0uQe(c50990Hv0, r7), false, r0.LJIIIZ().LJIIIZ);
    }

    @Override // X.C0HQU
    public final C0HU4<0ufH> LJJIJIIJI(0I3g r5) {
        C0HU4<List<0Eoa>> c0hu4LJLIL = this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJLIL(r5);
        C0K4P c0k4p = c0hu4LJLIL.LIZIZ;
        if (c0k4p != null) {
            C0HUN c0hun = C0HU4.LIZLLL;
            0udU r0 = c0hu4LJLIL.LIZJ;
            c0hun.getClass();
            return C0HUN.LIZIZ(c0k4p, r0);
        }
        C0HUN c0hun2 = C0HU4.LIZLLL;
        0ufH r1 = new 0ufH(r5, c0hu4LJLIL.LIZ);
        0udU r02 = c0hu4LJLIL.LIZJ;
        c0hun2.getClass();
        return C0HUN.LIZJ(r1, r02);
    }

    @Override // X.C0HQU
    public final void LJJIJIIJIL(0CIU r2, 0Eoa r3) {
        this.LL.LJIILLIIL().getDomain().LIZ().LLJJIJIIJIL.LJIILLIIL().getDomain().LJ().LJJJLZIJ(r2, r3);
    }

    @Override // X.C0HQU
    public final void LJJIJL(0Eoa r2, boolean z, 0CIU<0Eoa> r4) {
        this.LL.LJIILLIIL().getDomain().LJ().LJJIJL(r2, z, r4);
    }

    @Override // X.C0HQU
    public final void LJJIJLIJ(0FTn r3, 0uhU r4, 0uoa r5) {
        C34180HLl c34180HLlLIZ = this.LL.LJIILLIIL().getDomain().LIZ();
        c34180HLlLIZ.getClass();
        new 0uhR(c34180HLlLIZ.LLJJIJIIJIL, r5).LJIILJJIL(r3, r4);
    }

    @Override // X.C0HQU
    public final void LJJIZ() throws Throwable {
        if (((SendMessageRefactorConfig) this.LL.LJIILJJIL().LIZ.LIZJ.invoke()).enabled) {
            this.LL.LJIILLIIL().getDomain().LJ().LJJLJLI();
        } else {
            this.LL.LJIIIIZZ().LIZJ(new 0uPu(this), null, false, this.LL.LJIIIZ().LIZIZ());
        }
    }

    @Override // X.C0HQU
    public final List LJJJ(long j, List list) {
        return this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJJJ(j, list);
    }

    @Override // X.C0HQU
    public final void LJJJIL(0uaA r4) {
        this.LL.LIZJ().LIZIZ("MessageOperatorModelJava addPendingMessageBody");
        if (this.LL.isLogin()) {
            this.LL.LIZJ().LIZIZ("MessageOperatorModelJava process and save in Message table immediately");
            if (this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJI(r4.LIZ) != null) {
                return;
            }
            LIZIZ(r4, "");
            return;
        }
        this.LL.LIZJ().LIZIZ("MessageOperatorModelJava save as PendingMessageBody, process later");
        if (this.LL.LJIILLIIL().LIZ().LIZIZ().LIZLLL().LIZ(r4)) {
            this.LL.LJIILLIIL().LIZ().LIZJ().LIZLLL(true);
        }
    }

    @Override // X.C0HQU
    public final void LJJJJIZL(0FTn r6, 0Eoa r7, 0CIU<0Eoa> r8) throws Throwable {
        this.LL.LIZJ().LJIIJJI("MessageOperatorModelJavaupdateMessage");
        this.LL.LJIIIIZZ().LIZJ(new 0uQ0(this, r7), new 0uQ6(this, r6, r8), false, this.LL.LJIIIZ().LIZIZ());
    }

    @Override // X.C0HQU
    public final C0HU4<0ufG> LJJJJJ(0I3g r5) {
        C0HU4<List<0Xqf>> c0hu4LJLIIL = this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJLIIL(r5);
        C0K4P c0k4p = c0hu4LJLIIL.LIZIZ;
        if (c0k4p != null) {
            C0HUN c0hun = C0HU4.LIZLLL;
            0udU r0 = c0hu4LJLIIL.LIZJ;
            c0hun.getClass();
            return C0HUN.LIZIZ(c0k4p, r0);
        }
        C0HUN c0hun2 = C0HU4.LIZLLL;
        0ufG r1 = new 0ufG(r5, c0hu4LJLIIL.LIZ);
        0udU r02 = c0hu4LJLIIL.LIZJ;
        c0hun2.getClass();
        return C0HUN.LIZJ(r1, r02);
    }

    @Override // X.C0HQU
    public final List LJJJJZI(String str, long j) {
        if (str == null || str.isEmpty()) {
            return Collections.emptyList();
        }
        0Hzu r1 = new 0Hzu();
        r1.LIZJ = new 0I4w(str);
        r1.LJIIIIZZ = new C51790HwI(null, null, false, Long.valueOf(j), true, 39);
        r1.LJIIL = 0I4K.LIZ();
        return this.LLJJIJI.LJ().LJLIL(0I32.LIZ(r1.LIZ(), 0I30.ORDER_INDEX_DESC, 1)).LIZIZ(Collections.emptyList());
    }

    @Override // X.C0HQU
    public final 0Eoa LJJL(String str) {
        return this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJIJLIJ(str);
    }

    @Override // X.C0HQU
    public final List<0Eoa> LJJLI(List<Long> list) {
        return this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJJJL(list);
    }

    @Override // X.C0HQU
    public final long LJJLIIIIJ(String str, int[] iArr, long[] jArr) {
        0Hzu r4 = new 0Hzu();
        r4.LIZJ = new 0I4w(str);
        r4.LJIIL = 0I4K.LIZ();
        r4.LJIIJ = new 0Xw1(03BU.LJLJLLL(new 1EdS[]{1EdS.SUCCESS, 1EdS.RECEIVED, 1EdS.TEMPORARY_RECEIVED}));
        if (iArr.length > 0) {
            r4.LJFF = 0ufj.LIZ(iArr);
        }
        if (jArr != null && jArr.length > 0) {
            ArrayList arrayList = new ArrayList();
            for (long j : jArr) {
                arrayList.add(Long.valueOf(j));
            }
            r4.LJ = 0Mam.LIZ(arrayList);
        }
        return this.LLJJIJI.LJ().LJJIFFI(0I32.LIZ(r4.LIZ(), 0I30.ORDER_INDEX_DESC, -1)).LIZIZ(0L).longValue();
    }

    @Override // X.C0HQU
    public final List<0Eoa> LJJZZIII(String str, long j, List<Integer> list, List<Integer> list2, List<String> list3, int i, long j2, Integer num) {
        0Hzu r0 = new 0Hzu();
        r0.LJIIL = 0I4K.LIZ();
        if (str != null && !str.isEmpty()) {
            r0.LIZJ = new 0I4w(str);
        }
        if (j > 0) {
            if (j2 > 0) {
                r0.LJIIIIZZ = 0JTm.LIZ(j, j2, true, true);
            } else {
                r0.LJIIIIZZ = 0JTm.LIZIZ(j, true);
            }
        }
        0nGH r2 = new 0nGH();
        if (list != null && !list.isEmpty()) {
            r2.LIZLLL = 03BU.LJLJL(LIZJ(list));
        } else if (list2 != null && !list2.isEmpty()) {
            r2.LIZJ = 03BU.LJLJL(LIZJ(list2));
        }
        if (num != null && num.intValue() > 0) {
            r2.LIZ = Integer.valueOf(num.intValue());
            r2.LIZIZ = false;
        }
        C51760HwF c51760HwF = new C51760HwF(null, null, false, r2.LIZ, r2.LIZIZ, null, r2.LIZJ, r2.LIZLLL);
        if (c51760HwF.LIZ()) {
            r0.LJFF = c51760HwF;
        }
        if (list3 != null && !list3.isEmpty()) {
            r0.LJIILIIL = new 0I4F(list3, 2);
        }
        return this.LLJJIJI.LJ().LJLIL(0I32.LIZ(r0.LIZ(), 0I30.ORDER_INDEX_DESC, i)).LIZIZ(Collections.emptyList());
    }

    @Override // X.C0HQU
    public final void LJLI(0CIU r2, 0Eoa r3) {
        LJJIJL(r3, false, r2);
    }

    @Override // X.C0HQU
    public final int LJLIIIL(long j, long j2, String str) {
        0Hzu r1 = new 0Hzu();
        r1.LIZJ = new 0I4w(str);
        r1.LJI = 0JTm.LIZ(j, j2, true, true);
        return (int) this.LLJJIJI.LJ().LJJIFFI(0I32.LIZ(r1.LIZ(), 0I30.ORDER_INDEX_DESC, -1)).LIZIZ(0L).longValue();
    }

    @Override // X.C0HQU
    public final long LJLIIL(List<Integer> list) {
        return this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJJI(list);
    }

    @Override // X.C0HQU
    public final List LJLIL(String str) {
        return (List) this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJLIIIJJI(20, 0L, str).LIZIZ(Collections.emptyList());
    }

    @Override // X.C0HQU
    public final List LJLJJI(long j, String str) {
        0Hzu r1 = new 0Hzu();
        r1.LIZJ = new 0I4w(str);
        r1.LJIIL = 0I4K.LIZ();
        r1.LJII = new C51790HwI(null, null, false, Long.valueOf(j), false, 39);
        return this.LLJJIJI.LJ().LJLIL(0I32.LIZ(r1.LIZ(), 0I30.ORDER_INDEX_DESC, 1)).LIZIZ(Collections.emptyList());
    }

    @Override // X.C0HQU
    public final void LJLLLL(List<String> list) throws JSONException {
        0J4N r7 = this.LL.LJIILLIIL().LIZ().LIZIZ().LJFF();
        r7.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            StringBuilder sb = new StringBuilder();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (!str.isEmpty()) {
                    sb.append(",");
                    sb.append('\"');
                    sb.append(str);
                    sb.append('\"');
                }
            }
            String string = sb.toString();
            if (string.length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("(");
                sbLIZ.append(string.substring(1));
                sbLIZ.append(")");
                string = 02y4.LIZIZ(sbLIZ);
            }
            0CCx proxy = r7.LIZ.LJIILLIIL().LIZ().getProxy();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("delete from attchment where ");
            sbLIZ2.append(0IOJ.COLUMN_HASH.key);
            sbLIZ2.append(" in ");
            sbLIZ2.append(string);
            boolean zLJIIJ = proxy.LJIIJ(02y4.LIZIZ(sbLIZ2), "deleteAttachmentByMD5");
            0C8d r5 = r7.LIZ.LIZJ();
            String strValueOf = String.valueOf(zLJIIJ);
            r5.getClass();
            0C8d.LJIILJJIL(r5, "IMAttachmentDao delete attachment by md5", strValueOf, 4);
        } catch (Exception e) {
            r7.LIZ.LIZJ().LJIIIZ("IMAttachmentDao delete attachment by md5 ", e);
            r7.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMAttachmentDao delete attachment by md5", e);
        }
        r7.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "deleteAttachmentByMD5");
    }

    @Override // X.C0HQU
    public final void LLIIIZ(0FTn r6, List<0Eoa> list) throws Throwable {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return;
        }
        0C8d r2 = this.LL.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageOperatorModelJava batchUpdateMessageContentPb: ");
        sbLIZ.append(arrayList.size());
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        this.LL.LJIIIIZZ().LIZJ(new 0uPw(this, list), new 0uPv(this, r6), false, this.LL.LJIIIZ().LIZIZ());
    }

    @Override // X.C0HQU
    public final boolean LLILL(0Eoa r2, Boolean bool) {
        return 0MoF.LJFF(this.LL, r2, bool);
    }

    @Override // X.C0HQU
    public final 0Eoa LLILLIZIL(long j) {
        return this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJI(j);
    }

    @Override // X.C0HQU
    public final List LLILLL(String str, long j, String str2) {
        if (str == null || str.isEmpty()) {
            return Collections.emptyList();
        }
        0Hzu r3 = new 0Hzu();
        r3.LIZJ = new 0I4w(str);
        r3.LJIIIIZZ = 0JTm.LIZIZ(j, false);
        r3.LJIIL = 0I4K.LIZ();
        if (!str2.isEmpty()) {
            try {
                r3.LJ = new 0MIl(CastLongProtector.parseLong(str2));
            } catch (NumberFormatException unused) {
            }
        }
        return this.LLJJIJI.LJ().LJLIL(0I32.LIZ(r3.LIZ(), 0I30.ORDER_INDEX_ASC, 1)).LIZIZ(Collections.emptyList());
    }

    @Override // X.C0HQU
    public final long LLJJ() {
        return this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJJJIZL();
    }

    @Override // X.C0HQU
    public final boolean LLJJI(long j) {
        return this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJLIIIJLLLLLLLZ(j);
    }

    @Override // X.C0HQU
    public final List<Long> LLJJIJI(List<Long> list) {
        return this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJJJZ(list);
    }

    @Override // X.C0HQU
    public final List LLJJJJJIL(long j, List list) {
        return this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJJJZI(j, list);
    }

    @Override // X.C0HQU
    public final List LLJJL(int i, String str, List list) {
        0Hzu r1 = new 0Hzu();
        r1.LIZJ = new 0I4w(str);
        r1.LJIIL = 0I4K.LIZ();
        if (list != null && !list.isEmpty()) {
            r1.LJFF = 0ufj.LIZ(LIZJ(list));
        }
        return this.LLJJIJI.LJ().LJLIL(0I32.LIZ(r1.LIZ(), 0I30.ORDER_INDEX_DESC, i)).LIZIZ(Collections.emptyList());
    }

    @Override // X.C0HQU
    public final void LLJL(0FTn r3, List<0Eoa> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        this.LL.LJIILLIIL().getDomain().LIZJ().LJJIZ(r3, Collections.unmodifiableList(list));
    }

    @Override // X.C0HQU
    public final List LLJLILLLLZIIL(long j, long j2, int i, boolean z, int[] iArr, boolean z2, boolean z3) {
        0Hzu r1 = new 0Hzu();
        r1.LJI = 0JTm.LIZ(j, j2, z2, z3);
        r1.LJIIL = 0I4K.LIZ();
        if (iArr != null && iArr.length > 0) {
            r1.LJFF = 0ufj.LIZ(iArr);
        }
        return this.LLJJIJI.LJ().LJLIL(0I32.LIZ(r1.LIZ(), z ? 0I30.INDEX_DESC : 0I30.INDEX_ASC, i)).LIZIZ(Collections.emptyList());
    }

    @Override // X.C0HQU
    public final List<0Eoa> LLJLLL(String str, long j, List<Integer> list, List<Integer> list2, List<String> list3, int i) {
        return LJJZZIII(str, j, list, list2, list3, i, 0L, null);
    }

    @Override // X.C0HQU
    public final Map<String, List<0IX1>> LLLF(List<String> list) throws JSONException {
        0J4N r7 = this.LL.LJIILLIIL().LIZ().LIZIZ().LJFF();
        r7.getClass();
        HashMap map = new HashMap();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select * from attchment where ");
                sbLIZ.append(0IOJ.COLUMN_HASH.key);
                sbLIZ.append(" in (");
                StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ));
                for (int i = 0; i < list.size(); i++) {
                    sb.append("?");
                    if (i != list.size() - 1) {
                        sb.append(",");
                    }
                }
                sb.append(")");
                c0hs8LJIILLIIL = r7.LIZJ.getProxy().LJIILLIIL(sb.toString(), "getAttachmentsMapByMD5", (String[]) list.toArray(new String[0]));
                Iterator it = ((ArrayList) 0J4N.LIZJ(c0hs8LJIILLIIL)).iterator();
                while (it.hasNext()) {
                    0IX1 r8 = (0IX1) it.next();
                    List arrayList = (List) map.get(r8.hash);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        map.put(r8.hash, arrayList);
                    }
                    arrayList.add(r8);
                }
            } catch (Exception e) {
                r7.LIZ.LIZJ().LJIIIZ("IMAttachmentDao getAttachments2 ", e);
                r7.LIZIZ.LJIIJ().getEventTracker().LIZLLL("IMAttachmentDao getAttachments2", e);
            }
            r7.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            r7.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getAttachmentsMapByMD5");
            return map;
        } catch (Throwable th) {
            r7.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
    }

    @Override // X.C0HQU
    public final int LLLFF(long j, long j2) {
        0Hzu r1 = new 0Hzu();
        r1.LJI = 0JTm.LIZ(j, j2, true, true);
        return (int) this.LLJJIJI.LJ().LJJIFFI(0I32.LIZ(r1.LIZ(), 0I30.ORDER_INDEX_DESC, -1)).LIZIZ(0L).longValue();
    }

    @Override // X.C0HQU
    public final List LLLI(long j, int i, boolean z, int[] iArr, boolean z2, boolean z3, long j2) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j2;
        0Hzu r3 = new 0Hzu();
        r3.LJI = 0JTm.LIZ(0L, j, z2, z3);
        r3.LJIIIIZZ = 0JTm.LIZIZ(jCurrentTimeMillis, true);
        r3.LJIIL = 0I4K.LIZ();
        if (iArr != null && iArr.length > 0) {
            r3.LJFF = 0ufj.LIZ(iArr);
        }
        return this.LLJJIJI.LJ().LJLIL(0I32.LIZ(r3.LIZ(), z ? 0I30.INDEX_DESC : 0I30.INDEX_ASC, i)).LIZIZ(Collections.emptyList());
    }

    @Override // X.C0HQU
    public final void LLLIILIL() {
        this.LL.LIZJ().LIZIZ("MessageOperatorModelJava processAllPendingMessageBody");
        if (!this.LL.LJIILLIIL().LIZ().LIZJ().LJ()) {
            this.LL.LIZJ().LIZIZ("MessageOperatorModelJava no pending MessageBody, skip");
            return;
        }
        try {
            Iterator it = this.LL.LJIILLIIL().LIZ().LIZIZ().LIZLLL().LIZIZ().iterator();
            while (it.hasNext()) {
                LIZIZ((0uaA) it.next(), "_delayed");
            }
        } finally {
            this.LL.LJIILLIIL().LIZ().LIZIZ().LIZLLL().clearAll();
            this.LL.LJIILLIIL().LIZ().LIZJ().LIZLLL(false);
        }
    }
}
