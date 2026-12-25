package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.ies.im.core.api.experiment.GroupFakeWriteExperimentData;
import com.bytedance.ies.im.core.send.ConversationQueue$handler$2$1;
import com.bytedance.ies.im.core.send.MessageQueue;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0uPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uPW implements C0FD1 {
    public final MessageQueue LL;
    public final 0Bqu LLJJIJI;
    public final 0Bqm LLJJIJIIJIL;
    public final Function0<033M> LLJJIJIL;
    public final 02zH LLJJJ;
    public volatile int LLJJJIL;
    public final 02zH LLJJJJ;

    public C0uPW(MessageQueue messageQueue, 0Bqu r4, 0Bqm r5, C0uPY c0uPY) {
        this.LL = messageQueue;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = c0uPY;
        r5.LJJIIJZLJL(this);
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 871));
        this.LLJJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(542));
    }

    public final void LIZ(int i, String str) {
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bookTimeOut[");
        sbLIZ.append(str);
        sbLIZ.append("]: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        r2.d("MsgSender_CQ");
        Message message = new Message();
        message.what = i;
        message.obj = str;
        ((Handler) this.LLJJJ.getValue()).sendMessageDelayed(message, 10000L);
    }

    public final void LIZIZ(String str) {
        Integer numRemove;
        0BwU r3 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dequeue before[");
        sbLIZ.append(str);
        sbLIZ.append("]: ");
        sbLIZ.append(LIZLLL().size());
        r3.i("MsgSender_CQ", 02y4.LIZIZ(sbLIZ));
        synchronized (LIZLLL()) {
            if (LIZLLL().containsKey(str) && (numRemove = LIZLLL().remove(str)) != null) {
                int iIntValue = numRemove.intValue();
                0BwU r2 = 0Bu0.LIZLLL();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cancelTimeOut[");
                sbLIZ2.append(str);
                sbLIZ2.append("]: ");
                sbLIZ2.append(iIntValue);
                02y4.LIZIZ(sbLIZ2);
                r2.d("MsgSender_CQ");
                ((ConversationQueue$handler$2$1) this.LLJJJ.getValue()).removeMessages(iIntValue);
            }
        }
        0BwU r32 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("dequeue after[");
        sbLIZ3.append(str);
        sbLIZ3.append("]: ");
        sbLIZ3.append(LIZLLL().size());
        r32.i("MsgSender_CQ", 02y4.LIZIZ(sbLIZ3));
    }

    public final void LIZJ(final String str, boolean z) {
        boolean z2;
        if (str == null) {
            return;
        }
        0BwU r3 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enqueue before[");
        sbLIZ.append(str);
        sbLIZ.append("]: ");
        sbLIZ.append(LIZLLL().size());
        r3.i("MsgSender_CQ", 02y4.LIZIZ(sbLIZ));
        synchronized (LIZLLL()) {
            if (LIZLLL().containsKey(str)) {
                z2 = false;
            } else {
                this.LLJJJIL++;
                int i = this.LLJJJIL;
                LIZLLL().put(str, Integer.valueOf(i));
                LIZ(i, str);
                z2 = true;
            }
        }
        0BwU r4 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("enqueue after[");
        sbLIZ2.append(str);
        sbLIZ2.append("]: ");
        sbLIZ2.append(LIZLLL().size());
        sbLIZ2.append(", ");
        sbLIZ2.append(z2);
        r4.i("MsgSender_CQ", 02y4.LIZIZ(sbLIZ2));
        if (z2) {
            Conversation conversationLIZ = this.LLJJIJIIJIL.LIZ(str);
            String threadParentId = conversationLIZ != null ? conversationLIZ.getThreadParentId() : null;
            if (threadParentId == null) {
                if (!z) {
                    0BwU r2 = 0Bu0.LIZLLL();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("create[");
                    sbLIZ3.append(str);
                    sbLIZ3.append(']');
                    02y4.LIZIZ(sbLIZ3);
                    r2.d("MsgSender_CQ");
                    this.LLJJIJIIJIL.LJJJ(String.valueOf(C0FHM.LJ(0Bu0.LIZ().LJII(), str)), new 0CIU<Conversation>() { // from class: X.0uOJ
                        public final void LIZIZ(0KUm r42) {
                            0BwU r22 = 0Bu0.LIZLLL();
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("create onFailure[");
                            sbLIZ4.append(str);
                            sbLIZ4.append("]: ");
                            sbLIZ4.append(r42);
                            r22.e("MsgSender_CQ", 02y4.LIZIZ(sbLIZ4));
                            this.LIZIZ(str);
                            this.LL.LJFF(str, true, r42);
                        }

                        public final void onSuccess(Object obj) {
                            0BwU r22 = 0Bu0.LIZLLL();
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("create onSuccess[");
                            sbLIZ4.append(str);
                            sbLIZ4.append(']');
                            r22.i("MsgSender_CQ", 02y4.LIZIZ(sbLIZ4));
                            this.LLJJIJI.LIZ().LJII(str);
                            this.LIZIZ(str);
                            this.LL.LJFF(str, false, null);
                        }
                    });
                    return;
                }
                try {
                    long j = CastLongProtector.parseLong(str);
                    if (((GroupFakeWriteExperimentData) 0Fw2.LIZIZ.getValue()).enableFakeWrite) {
                        this.LLJJIJI.LIZ().LJI(j, "send_msg");
                        return;
                    } else {
                        this.LLJJIJI.LIZ().LJIILIIL(str, j, AbstractC51620Fem.LIZIZ, new 0CIU<Conversation>() { // from class: X.0uOI
                            public final void LIZIZ(0KUm r42) {
                                0BwU r22 = 0Bu0.LIZLLL();
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("pull conversation[");
                                sbLIZ4.append(str);
                                sbLIZ4.append("]: ");
                                sbLIZ4.append(r42);
                                r22.e("MsgSender_CQ", 02y4.LIZIZ(sbLIZ4));
                                this.LIZIZ(str);
                                this.LL.LJFF(str, true, r42);
                            }

                            public final void onSuccess(Object obj) {
                                0BwU r22 = 0Bu0.LIZLLL();
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("pull conversation onSuccess[");
                                sbLIZ4.append(str);
                                sbLIZ4.append(']');
                                r22.i("MsgSender_CQ", 02y4.LIZIZ(sbLIZ4));
                                this.LIZIZ(str);
                                this.LL.LJFF(str, false, null);
                            }
                        });
                        return;
                    }
                } catch (NumberFormatException unused) {
                    0BwU r22 = 0Bu0.LIZLLL();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("invalid conversationId: ");
                    sbLIZ4.append(str);
                    r22.e("MsgSender_CQ", 02y4.LIZIZ(sbLIZ4));
                    return;
                }
            }
            0BwU r23 = 0Bu0.LIZLLL();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("createThread[");
            sbLIZ5.append(str);
            sbLIZ5.append(']');
            02y4.LIZIZ(sbLIZ5);
            r23.d("MsgSender_CQ");
            Long lLIZLLL = C0FHM.LIZLLL(str);
            if (lLIZLLL != null) {
                040A.LIZLLL((033M) this.LLJJIJIL.invoke(), (CoroutineContext) null, (040F) null, new C0uNQ(this, threadParentId, lLIZLLL, str, null), 3);
                return;
            }
            0BwU r24 = 0Bu0.LIZLLL();
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("createThread[");
            sbLIZ6.append(str);
            sbLIZ6.append("]: root binding unavailable");
            r24.e("MsgSender_CQ", 02y4.LIZIZ(sbLIZ6));
            LIZIZ(str);
            MessageQueue messageQueue = this.LL;
            0KUm r1 = 0KUm.newBuilder().LIZ;
            r1.code = -1015;
            r1.statusMsg = "thread root binding unavailable";
            messageQueue.LJFF(str, true, r1);
        }
    }

    public final Map<String, Integer> LIZLLL() {
        return (Map) this.LLJJJJ.getValue();
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJJJI(List<0GIF> list) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJJJIL(List<0GIF> list) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJJJJJ(Conversation conversation) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJJJZ(Conversation conversation) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJJLJ(List<0GIF> list) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJJZZIII(C0uPB c0uPB) {
        Conversation conversation;
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSyncConversation[");
        sbLIZ.append(c0uPB != null ? c0uPB.LIZ : null);
        sbLIZ.append("]: ");
        sbLIZ.append(c0uPB != null ? c0uPB.LIZIZ : null);
        r2.i("MsgSender_CQ", 02y4.LIZIZ(sbLIZ));
        if (c0uPB == null || (conversation = c0uPB.LIZIZ) == null) {
            return;
        }
        LIZIZ(conversation.getConversationId());
        this.LL.LJFF(conversation.getConversationId(), false, null);
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJLIIIL(Conversation conversation) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJLJLJ(int i, String str, List list) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LJLZ(String str, List<0GIF> list) {
    }

    @Override // X.C0FD1, X.C0F19
    public final int LLF() {
        return 0;
    }

    @Override // X.C0FD1, X.C0F19
    public final void LLIIII(Conversation conversation) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LLILLL(int i, String str) {
    }

    @Override // X.C0FD1, X.C0F19
    public final void LLILZ(int i, Conversation conversation) {
    }

    @Override // X.C0FD1, X.C0F1A
    public final void LLJL(Map<String, Conversation> map) {
    }
}
