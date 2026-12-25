package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationParticipantsListRequestBody;
import com.bytedance.im.core.proto.ConversationParticipantsListResponseBody;
import com.bytedance.im.core.proto.ParticipantsPage;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uV0 extends AbstractC51580Fei<List<0GIF>> {
    public final List<0GIF> LJ;
    public final boolean LJFF;

    public C0uV0(0C8m r3) {
        this(r3, null, true);
    }

    public C0uV0(0C8m r2, C0v2S c0v2S, boolean z) {
        super(r2, 0HLt.CONVERSATION_PARTICIPANTS_LIST.getValue(), c0v2S);
        this.LJ = new ArrayList();
        this.LJFF = z;
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJ() {
        return true;
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(final 0Hq3 r6, final 0HyX r7) {
        if (!r6.LJIILIIL() || !LJIIIIZZ(r6)) {
            LIZIZ(r6);
            r7.run();
            return;
        }
        final ParticipantsPage participantsPage = r6.LLJJJJ.body.conversation_participants_body.participants_page;
        final String str = (String) r6.LLJJJ[0];
        if (participantsPage.has_more.booleanValue()) {
            this.LIZJ.LJIIIIZZ().LIZIZ(new InterfaceC54340FjA<Object>() { // from class: X.0uUz
                @Override // X.InterfaceC54340FjA
                public final Object LIZ() {
                    List listLJ = 0MgX.LJ(str, participantsPage.participants);
                    if (listLJ != null) {
                        ((ArrayList) this.LIZLLL.LJ).addAll(listLJ);
                    }
                    this.LIZLLL.LJIIJJI(str, participantsPage.cursor.longValue(), r6.LLJJIJIL);
                    return null;
                }
            }, new InterfaceC54430FjJ<Object>() { // from class: X.0uV6
                @Override // X.InterfaceC54430FjJ
                public final void LIZ(Object obj) {
                }
            });
        } else {
            this.LIZJ.LJIIIIZZ().LIZIZ(new InterfaceC54340FjA<Pair<Conversation, List<0GIF>>>() { // from class: X.0uUw
                @Override // X.InterfaceC54340FjA
                public final Pair<Conversation, List<0GIF>> LIZ() throws Exception {
                    List listLJ = 0MgX.LJ(str, participantsPage.participants);
                    if (listLJ != null) {
                        ((ArrayList) this.LIZJ.LJ).addAll(listLJ);
                    }
                    Conversation conversationLIZ = this.LIZJ.LIZJ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str);
                    int conversationType = conversationLIZ == null ? -1 : conversationLIZ.getConversationType();
                    if (this.LIZJ.LIZJ.LJIILJJIL().LIZ.LIZ(1)) {
                        0CCx proxy = this.LIZJ.LIZJ.LJIILLIIL().LIZ().getProxy();
                        String str2 = str;
                        boolean zLIZJ = proxy.LIZJ();
                        if (!zLIZJ) {
                            proxy.LJI("LoadMemberHandler.replaceMembers");
                        }
                        boolean z = !zLIZJ && proxy.LIZJ();
                        try {
                            this.LIZJ.LJIILIIL(conversationType, str2);
                            boolean zBooleanValue = Boolean.TRUE.booleanValue();
                            if (z) {
                                proxy.LIZLLL("LoadMemberHandler.replaceMembers", zBooleanValue);
                            }
                        } catch (Exception e) {
                            if (z) {
                                proxy.LIZLLL("LoadMemberHandler.replaceMembers", false);
                            }
                            throw e;
                        }
                    } else {
                        this.LIZJ.LJIILIIL(conversationType, str);
                    }
                    ((CopyOnWriteArraySet) this.LIZJ.LIZJ.LJIILLIIL().getDomain().LIZIZ().LJFF).remove(str);
                    Conversation conversationLIZLLL = this.LIZJ.LIZLLL.LJII().LIZLLL(str, true);
                    if (conversationLIZLLL != null) {
                        C0uV0 c0uV0 = this.LIZJ;
                        if (c0uV0.LJFF) {
                            c0uV0.LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(7, conversationLIZLLL);
                        }
                    }
                    return new Pair<>(conversationLIZLLL, this.LIZJ.LJ);
                }
            }, new InterfaceC54430FjJ<Pair<Conversation, List<0GIF>>>() { // from class: X.0uUx
                @Override // X.InterfaceC54430FjJ
                public final void LIZ(Pair<Conversation, List<0GIF>> pair) {
                    Pair<Conversation, List<0GIF>> pair2 = pair;
                    if (this.LIZJ.LJFF && pair2.getSecond() != null && !((List) pair2.getSecond()).isEmpty()) {
                        this.LIZJ.LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJII(str, (List) pair2.getSecond());
                    }
                    this.LIZJ.LIZJ(pair2.getSecond());
                    r7.run();
                }
            });
        }
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r2) {
        ConversationParticipantsListResponseBody conversationParticipantsListResponseBody;
        ResponseBody responseBody = r2.LLJJJJ.body;
        return (responseBody == null || (conversationParticipantsListResponseBody = responseBody.conversation_participants_body) == null || conversationParticipantsListResponseBody.participants_page == null) ? false : true;
    }

    public final long LJIIJJI(String str, long j, 0Hqu r10) {
        final 0CMT r4 = this.LIZJ.LJIILLIIL().LJIIIZ().LIZIZ();
        Conversation conversationLJIILL = r4.LJIILL(str);
        Conversation conversation = null;
        0HU4<Conversation> r1 = conversationLJIILL == null ? null : C0uVX.LIZ(this.LIZJ, conversationLJIILL, new Function1() { // from class: X.0uV5
            public final Object invoke(Object obj) {
                return r4.LJIILL((String) obj);
            }
        });
        if (r1 != null) {
            if (r1.LIZ == null) {
                LIZIZ(0Hq3.LJI(this.LIZJ, -1017, r10));
                if (r10 != null) {
                    ((0Hqw) r10).LIZ.LIZIZ((0KUm) null);
                }
                return -1L;
            }
            conversation = (Conversation) r1.LIZ;
            if (conversation != null) {
                str = conversation.getConversationId();
            }
        }
        ((CopyOnWriteArraySet) this.LIZJ.LJIILLIIL().getDomain().LIZIZ().LJFF).add(str);
        if (conversation == null) {
            return -1L;
        }
        C0uV4 c0uV4 = new C0uV4();
        c0uV4.LIZLLL = str;
        c0uV4.LJ = Long.valueOf(conversation.getConversationShortId());
        c0uV4.LJFF = Integer.valueOf(conversation.getConversationType());
        c0uV4.LJI = Long.valueOf(j);
        ConversationParticipantsListRequestBody conversationParticipantsListRequestBodyBuild = c0uV4.build();
        0HXG r0 = new 0HXG();
        r0.LJIJ = conversationParticipantsListRequestBodyBuild;
        return LJIIIZ(conversation.getInboxType(), r0.LIZIZ(), r10, str, Long.valueOf(j));
    }

    public final void LJIIL(String str) {
        LJIIJJI(str, 0L, null);
    }

    public final void LJIILIIL(int i, String str) {
        this.LIZLLL.LJIIIZ().LJJIII(str);
        this.LIZLLL.LJIIIZ().LIZJ(i, str, this.LJ);
        this.LIZLLL.LJII().LJJLIIIJLJLI(((ArrayList) this.LJ).size(), str);
    }
}
