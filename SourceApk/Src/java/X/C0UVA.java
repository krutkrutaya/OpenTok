package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.model.DeleteConversationRequest;
import com.bytedance.im.core.proto.DeleteConversationRequestBody;
import com.bytedance.im.core.proto.DeleteStrangerConversationRequestBody;
import com.bytedance.im.core.proto.RequestBody;
import java.util.HashMap;
import kotlin.Unit;

/* renamed from: X.0uVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uVA extends AbstractC51580Fei<String> {
    public boolean LJ;
    public boolean LJFF;
    public long LJI;
    public int LJII;
    public int LJIIIIZZ;
    public RequestBody LJIIIZ;
    public volatile boolean LJIIJ;

    public C0uVA(0C8m r2) {
        this(r2, null);
    }

    public C0uVA(0C8m r2, 0CIU r3) {
        super(r2, 0HLt.MARK_CONVERSATION_DELETE.getValue(), r3);
        this.LJIIJ = false;
        this.LJ = false;
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJ() {
        return true;
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(0Hq3 r18, 0HyX r19) throws Throwable {
        0C8d r4 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteConversationHandler handleResponse, isSuccess:");
        sbLIZ.append(r18.LJIILIIL());
        sbLIZ.append(", mStranger:");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mIsRetry:");
        sbLIZ.append(this.LJFF);
        r4.LJIIJJI(02y4.LIZIZ(sbLIZ));
        final String str = (String) r18.LLJJJ[0];
        if (!this.LJIIJ && 0Hlb.LJFF(r18.LLJJJJ, this.LIZJ.Fp().LJJJJJ)) {
            this.LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJ(r18.LJII(), new 0CIU<Conversation>() { // from class: X.0uVB
                public final void LIZIZ(0KUm r12) {
                    C0uVA c0uVA = this.LIZIZ;
                    if (!c0uVA.LJ || c0uVA.LJIIIZ == null) {
                        c0uVA.LIZIZ(0Hq3.LJI(c0uVA.LIZJ, -9999, (0Hqu) null));
                    } else {
                        0HPd r42 = c0uVA.LIZJ.LJIILLIIL().LJIIIZ().LIZLLL();
                        C0uVA c0uVA2 = this.LIZIZ;
                        int i = c0uVA2.LJIIIIZZ;
                        String str2 = str;
                        DeleteConversationRequestBody deleteConversationRequestBody = c0uVA2.LJIIIZ.delete_conversation_body;
                        0FsS r0 = r42.LIZIZ;
                        if (r0 != null) {
                            r0.LIZ(i, str2, deleteConversationRequestBody);
                        }
                    }
                    0COc r1 = this.LIZIZ.LIZJ.LJIILLIIL().LJIIJ().LIZJ();
                    String str3 = str;
                    C0uVA c0uVA3 = this.LIZIZ;
                    r1.LJII(str3, c0uVA3.LJ, c0uVA3.LJFF, c0uVA3.LJII, c0uVA3.LJI, false, true, r12);
                }

                public final void onSuccess(Object obj) throws Throwable {
                    C0uVA c0uVA = this.LIZIZ;
                    c0uVA.LJFF = true;
                    c0uVA.LJIIJ = true;
                    this.LIZIZ.LJIIJJI(str, false);
                }
            }, str);
            return;
        }
        if (this.LJ) {
            if (!r18.LJIILIIL()) {
                LIZIZ(0Hq3.LJI(this.LIZJ, -9999, (0Hqu) null));
                this.LIZJ.LJIILLIIL().LJIIJ().LIZJ().LJII(str, this.LJ, this.LJFF, this.LJII, this.LJI, false, false, 0KUm.from(r18));
                return;
            }
            Conversation conversationLIZLLL = this.LIZJ.LJIILLIIL().LIZ().LIZIZ().LJII().LIZLLL(str, true);
            if (conversationLIZLLL == null || conversationLIZLLL.getLastMessageIndex() <= 0) {
                LIZJ(str);
                this.LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJJIZL(conversationLIZLLL);
                return;
            } else {
                LJIIL(conversationLIZLLL);
                this.LIZJ.LJIILLIIL().LJIIJ().LIZJ().LJII(str, this.LJ, this.LJFF, this.LJII, this.LJI, true, false, 0KUm.from(r18));
                return;
            }
        }
        if (r18.LJIILIIL()) {
            0FsS r1 = this.LIZJ.LJIILLIIL().LJIIIZ().LIZLLL().LIZIZ;
            if (r1 != null) {
                r1.remove(str);
            }
        } else if (!this.LJFF && this.LJIIIZ != null) {
            0HPd r5 = this.LIZJ.LJIILLIIL().LJIIIZ().LIZLLL();
            int i = this.LJIIIIZZ;
            DeleteConversationRequestBody deleteConversationRequestBody = this.LJIIIZ.delete_conversation_body;
            0FsS r12 = r5.LIZIZ;
            if (r12 != null) {
                r12.LIZ(i, str, deleteConversationRequestBody);
            }
        }
        this.LIZJ.LJIILLIIL().LJIIJ().LIZJ().LJII(str, this.LJ, this.LJFF, this.LJII, this.LJI, r18.LJIILIIL(), true, 0KUm.from(r18));
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r2) {
        return true;
    }

    public final void LJIIJJI(String str, boolean z) throws Throwable {
        0C8d r2 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteConversationHandler delete, cid:");
        sbLIZ.append(str);
        sbLIZ.append(", isLocal:");
        sbLIZ.append(z);
        sbLIZ.append(", isStranger:");
        sbLIZ.append(this.LJ);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        Conversation conversationLIZLLL = this.LIZJ.LJIILLIIL().LIZ().LIZIZ().LJII().LIZLLL(str, true);
        if (conversationLIZLLL == null) {
            LIZIZ(0Hq3.LJI(this.LIZJ, -1017, (0Hqu) null));
            return;
        }
        if (this.LJ) {
            if (z) {
                LJIIL(conversationLIZLLL);
                return;
            } else {
                LJIILIIL(conversationLIZLLL);
                return;
            }
        }
        LJIIL(conversationLIZLLL);
        if (z || conversationLIZLLL.isTemp()) {
            return;
        }
        LJIILIIL(conversationLIZLLL);
    }

    public final void LJIIL(final Conversation conversation) {
        final 0HPw r2 = this.LIZJ.LJIILLIIL().LJIIIZ().LJIIJ();
        final boolean zLIZJ = r2.LIZJ();
        this.LIZJ.LJIIIIZZ().LIZJ(new InterfaceC54340FjA<0HU4<Unit>>() { // from class: X.0uRc
            /* JADX WARN: Code restructure failed: missing block: B:18:0x0092, code lost:
            
                if (r0.getLastMessageIndex() > 0) goto L24;
             */
            /* JADX WARN: Code restructure failed: missing block: B:22:0x00c0, code lost:
            
                if ((!r7.LIZLLL.LIZLLL.LJII().LJJIJIIJI(r4.getConversationId())) != false) goto L19;
             */
            /* JADX WARN: Code restructure failed: missing block: B:25:0x00cb, code lost:
            
                return X.0HU4.LIZ(-3001, "Local conversation deletion failed");
             */
            @Override // X.InterfaceC54340FjA
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0HU4<kotlin.Unit> LIZ() throws java.lang.Throwable {
                /*
                    r7 = this;
                    boolean r0 = r2
                    r2 = 0
                    if (r0 == 0) goto Le
                    X.0HPw r1 = r3
                    com.bytedance.im.core.conversation.core.model.Conversation r0 = r4
                    X.0HU4 r0 = r1.LIZ(r0, r2)
                    return r0
                Le:
                    X.0uVA r3 = r7.LIZLLL
                    com.bytedance.im.core.conversation.core.model.Conversation r1 = r4
                    X.0C8m r0 = r3.LIZJ
                    X.0C54 r0 = r0.Fp()
                    com.bytedance.im.core.client.configs.IMCompletenessConfiguration r0 = r0.LJJJJLI
                    boolean r0 = r0.isConversationMarkDelete()
                    if (r0 == 0) goto L9b
                    boolean r0 = r3.LJ
                    if (r0 != 0) goto L9b
                    boolean r0 = r1.isTemp()
                    if (r0 != 0) goto L9b
                    com.bytedance.im.core.conversation.core.model.Conversation r0 = r4
                    long r5 = r0.getLastMessageIndex()
                    com.bytedance.im.core.conversation.core.model.Conversation r1 = r4
                    int r0 = r1.getBadgeCount()
                    r1.setReadBadgeCount(r0)
                    com.bytedance.im.core.conversation.core.model.Conversation r3 = r4
                    long r0 = r3.getLastMessageIndex()
                    r3.setReadIndex(r0)
                    com.bytedance.im.core.conversation.core.model.Conversation r0 = r4
                    r0.setFakeUnreadCount(r2)
                    com.bytedance.im.core.conversation.core.model.Conversation r0 = r4
                    r3 = 0
                    r0.setUnreadCount(r3)
                    X.0uVA r0 = r7.LIZLLL
                    X.0CDD r0 = r0.LIZLLL
                    X.0Fhz r1 = r0.LJII()
                    com.bytedance.im.core.conversation.core.model.Conversation r0 = r4
                    r1.LJJL(r0)
                    X.0uVA r0 = r7.LIZLLL
                    X.0CDD r0 = r0.LIZLLL
                    X.0Fhz r1 = r0.LJII()
                    com.bytedance.im.core.conversation.core.model.Conversation r0 = r4
                    java.lang.String r0 = r0.getConversationId()
                    boolean r0 = r1.LJJIL(r5, r0)
                    if (r0 == 0) goto L78
                    X.0uVA r0 = r7.LIZLLL
                    X.0C8m r1 = r0.LIZJ
                    com.bytedance.im.core.conversation.core.model.Conversation r0 = r4
                    X.0MoF.LJIIIIZZ(r1, r0, r5)
                L78:
                    X.0uVA r0 = r7.LIZLLL
                    X.0CDD r0 = r0.LIZLLL
                    X.0Fhz r1 = r0.LJII()
                    com.bytedance.im.core.conversation.core.model.Conversation r0 = r4
                    java.lang.String r0 = r0.getConversationId()
                    com.bytedance.im.core.conversation.core.model.Conversation r0 = r1.LIZLLL(r0, r2)
                    if (r0 == 0) goto L94
                    long r1 = r0.getLastMessageIndex()
                    int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
                    if (r0 > 0) goto Lc3
                L94:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    X.0HU4 r0 = X.0HU4.LJ(r0)
                    return r0
                L9b:
                    X.0uVA r0 = r7.LIZLLL
                    X.0CDD r0 = r0.LIZLLL
                    X.0Fhz r1 = r0.LJII()
                    com.bytedance.im.core.conversation.core.model.Conversation r0 = r4
                    java.lang.String r0 = r0.getConversationId()
                    r1.LJIIJJI(r0)
                    X.0uVA r0 = r7.LIZLLL
                    X.0CDD r0 = r0.LIZLLL
                    X.0Fhz r1 = r0.LJII()
                    com.bytedance.im.core.conversation.core.model.Conversation r0 = r4
                    java.lang.String r0 = r0.getConversationId()
                    boolean r0 = r1.LJJIJIIJI(r0)
                    r0 = r0 ^ 1
                    if (r0 == 0) goto Lc3
                    goto L94
                Lc3:
                    r1 = -3001(0xfffffffffffff447, float:NaN)
                    java.lang.String r0 = "Local conversation deletion failed"
                    X.0HU4 r0 = X.0HU4.LIZ(r1, r0)
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C183360uRc.LIZ():java.lang.Object");
            }
        }, new InterfaceC54430FjJ<0HU4<Unit>>() { // from class: X.0uR3
            @Override // X.InterfaceC54430FjJ
            public final void LIZ(0HU4<Unit> r5) {
                0HU4<Unit> r52 = r5;
                if (r52 == null || !r52.LIZLLL()) {
                    C0uVA c0uVA = this.LIZIZ;
                    c0uVA.LIZIZ(0Hq3.LJI(c0uVA.LIZJ, -3001, (0Hqu) null));
                } else {
                    this.LIZIZ.LIZJ(conversation.getConversationId());
                    this.LIZIZ.LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJJIZL(conversation);
                }
            }
        }, false, this.LIZJ.LJIIIZ().LIZIZ());
    }

    public final void LJIILIIL(Conversation conversation) {
        RequestBody requestBodyLIZIZ;
        int inboxType = conversation.getInboxType();
        String conversationId = conversation.getConversationId();
        this.LIZJ.LJIILLIIL().getDomain().LIZIZ().LJIILL(inboxType, conversationId);
        this.LJIIIIZZ = inboxType;
        this.LJI = System.currentTimeMillis();
        if (this.LJ) {
            C0uVD c0uVD = new C0uVD();
            c0uVD.LIZLLL = Long.valueOf(conversation.getConversationShortId());
            DeleteStrangerConversationRequestBody deleteStrangerConversationRequestBodyBuild = c0uVD.build();
            0HXG r0 = new 0HXG();
            r0.LJJJJI = deleteStrangerConversationRequestBodyBuild;
            requestBodyLIZIZ = r0.LIZIZ();
        } else {
            C0uV9 c0uV9 = new C0uV9();
            c0uV9.LIZLLL = conversationId;
            c0uV9.LJ = Long.valueOf(conversation.getConversationShortId());
            c0uV9.LJFF = Integer.valueOf(conversation.getConversationType());
            c0uV9.LJI = Long.valueOf(conversation.getLastMessageIndex());
            c0uV9.LJIIIIZZ = Integer.valueOf(conversation.getBadgeCount());
            if (!this.LIZJ.Fp().LJJLI.LJJJIL) {
                c0uV9.LJII = 0L;
            }
            0HXG r1 = new 0HXG();
            r1.LJIILLIIL = c0uV9.build();
            requestBodyLIZIZ = r1.LIZIZ();
            this.LJIIIZ = requestBodyLIZIZ;
        }
        if (!this.LJIIJ) {
            LJIIIZ(inboxType, requestBodyLIZIZ, null, conversationId);
            return;
        }
        HashMap map = new HashMap();
        map.put("retry", "refresh_conv");
        LJIIJ(inboxType, requestBodyLIZIZ, null, map, conversationId);
    }

    public final void LJIILJJIL(DeleteConversationRequest deleteConversationRequest) {
        if (deleteConversationRequest == null) {
            this.LIZJ.LIZJ().LJI("DeleteConversationHandler retryDeleteReq, request invalid");
            return;
        }
        this.LJFF = true;
        this.LJ = false;
        this.LJII = deleteConversationRequest.retryTimes;
        this.LJI = deleteConversationRequest.userDelTime;
        0C8d r5 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteConversationHandler retryDeleteReq, cid:");
        sbLIZ.append(deleteConversationRequest.conversationId);
        sbLIZ.append(", retryTimes:");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", userDelTime:");
        sbLIZ.append(this.LJI);
        r5.LJIIJJI(02y4.LIZIZ(sbLIZ));
        0HXG r1 = new 0HXG();
        r1.LJIILLIIL = deleteConversationRequest.toReqBody(this.LIZJ.Fp().LJJLI.LJJJIL);
        RequestBody requestBodyLIZIZ = r1.LIZIZ();
        if (!this.LJIIJ) {
            LJIIIZ(deleteConversationRequest.inboxType, requestBodyLIZIZ, null, deleteConversationRequest.conversationId);
            return;
        }
        HashMap map = new HashMap();
        map.put("retry", "refresh_conv");
        LJIIJ(deleteConversationRequest.inboxType, requestBodyLIZIZ, null, map, deleteConversationRequest.conversationId);
    }
}
