package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.BatchDeleteConversationRequestBody;
import com.bytedance.im.core.proto.DeleteConversationRequestBody;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.0uV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uV7 extends AbstractC51580Fei<List<String>> {
    public boolean LJ;
    public final 0C8m LJFF;
    public final 0CA0 LJI;
    public final 0CCW LJII;

    public C0uV7(0C8m r2, 0CIU<List<String>> r3) {
        super(r2, 0HLt.BATCH_DELETE_CONVERSATIONS.getValue(), r3);
        this.LJ = false;
        this.LJFF = r2;
        0CA0 r0 = r2.LJIILLIIL();
        this.LJI = r0;
        this.LJII = r0.LIZ();
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(final 0Hq3 r11, 0HyX r12) {
        if (r11.LJIILIIL() && LJIIIIZZ(r11)) {
            return;
        }
        if (this.LJ || !0Hlb.LJFF(r11.LLJJJJ, this.LJFF.Fp().LJJJJJ)) {
            LIZIZ(r11);
            return;
        }
        this.LJ = true;
        final List list = r11.LLJJJIL.body.batch_delete_conversation_body.delete_requests;
        final ArrayList arrayList = new ArrayList();
        final AtomicInteger atomicInteger = new AtomicInteger(0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.LJI.LJIIIZ().LJIIIZ().LJ(r11.LJII(), new 0CIU<Conversation>() { // from class: X.0uR6
                public final void LIZIZ(0KUm r3) {
                    if (atomicInteger.addAndGet(1) >= list.size()) {
                        if (arrayList.isEmpty()) {
                            this.LJ.LIZIZ(r11);
                        } else {
                            this.LJ.LJIILIIL(arrayList);
                        }
                    }
                }

                public final void onSuccess(Object obj) {
                    Conversation conversation = (Conversation) obj;
                    arrayList.add(new 05PE(conversation.getConversationId(), Long.valueOf(conversation.getConversationShortId()), Integer.valueOf(conversation.getConversationType())));
                    if (atomicInteger.addAndGet(1) >= list.size()) {
                        this.LJ.LJIILIIL(arrayList);
                    }
                }
            }, ((DeleteConversationRequestBody) it.next()).conversation_id);
        }
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r2) {
        ResponseBody responseBody = r2.LLJJJJ.body;
        return (responseBody == null || responseBody.batch_delete_conversation_body == null) ? false : true;
    }

    public final void LJIIJJI(Boolean bool, Boolean bool2, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Conversation conversation = (Conversation) it.next();
            arrayList.add(new 05PE(conversation.getConversationId(), Long.valueOf(conversation.getConversationShortId()), Integer.valueOf(conversation.getConversationType())));
        }
        LJIIL(bool, bool2, arrayList);
    }

    public final void LJIIL(final Boolean bool, Boolean bool2, List list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return;
        }
        final ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((05PE) it.next()).getFirst());
        }
        final boolean z = this.LJFF.Fp().LJJLI.LJJIL.LIZ;
        int i = 0;
        this.LJFF.LJIIIIZZ().LIZJ(new InterfaceC54340FjA<0HU4<Unit>>() { // from class: X.0uR7
            @Override // X.InterfaceC54340FjA
            public final 0HU4<Unit> LIZ() {
                0HU4<Unit> r2;
                if (!z) {
                    return this.LIZLLL.LJII.LIZIZ().LJII().LIZ(arrayList2) ? 0HU4.LJ(Unit.LIZ) : 0HU4.LIZ(-3001, "Local conversation batch deletion failed");
                }
                0HPw r1 = this.LIZLLL.LJI.LJIIIZ().LJIIJ();
                final List<String> list2 = arrayList2;
                final boolean zBooleanValue = bool.booleanValue();
                final 0CA0 r3 = r1.LIZ.LJIILLIIL();
                C56820FnA c56820FnALJII = r3.LJIIIZ().LJII();
                0HU4 r7 = c56820FnALJII.LJII(null, list2);
                if (!r3.LIZ().LIZIZ().LJII().LIZ(list2)) {
                    0HU4.LIZLLL.getClass();
                    return 0HUN.LIZ(-3001, "Local conversation batch deletion failed");
                }
                0K4P r12 = r7.LIZIZ;
                if (r12 == null) {
                    r2 = c56820FnALJII.LIZIZ((List) r7.LIZ, false);
                } else {
                    0HU4.LIZLLL.getClass();
                    r2 = 0HUN.LIZIZ(r12, (C187840udU) null);
                }
                r3.getDomain().LIZ().LJ(new Runnable() { // from class: X.0uR8
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ConversationRepository@74d1.deleteConversations$1");
                        try {
                            r3.LJIIIZ().LJIIIZ().LJJZZI(list2, zBooleanValue);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ConversationRepository@74d1.deleteConversations$1");
                        }
                        02xm.LIZIZ("ConversationRepository@74d1.deleteConversations$1");
                    }
                });
                return r2;
            }
        }, new InterfaceC54430FjJ<0HU4<Unit>>() { // from class: X.0uR9
            /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
            @Override // X.InterfaceC54430FjJ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.0HU4<kotlin.Unit> r5) {
                /*
                    r4 = this;
                    X.0HU4 r5 = (X.0HU4) r5
                    boolean r0 = r2
                    if (r0 != 0) goto L33
                    if (r5 == 0) goto L36
                    boolean r0 = r5.LIZLLL()
                    if (r0 == 0) goto L25
                    X.0uV7 r0 = r4.LIZLLL
                    X.0CA0 r0 = r0.LJI
                    X.0CMM r0 = r0.LJIIIZ()
                    X.0CMS r2 = r0.LJIIIZ()
                    java.util.List r1 = r3
                    java.lang.Boolean r0 = r4
                    boolean r0 = r0.booleanValue()
                    r2.LJJZZI(r1, r0)
                L25:
                    boolean r0 = r5.LIZLLL()
                    if (r0 == 0) goto L36
                    X.0uV7 r1 = r4.LIZLLL
                    java.util.List r0 = r3
                    r1.LIZJ(r0)
                    return
                L33:
                    if (r5 == 0) goto L36
                    goto L25
                L36:
                    X.0uV7 r3 = r4.LIZLLL
                    X.0C8m r2 = r3.LJFF
                    r1 = 0
                    r0 = -3001(0xfffffffffffff447, float:NaN)
                    X.0Hq3 r0 = X.0Hq3.LJI(r2, r0, r1)
                    r3.LIZIZ(r0)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0uR9.LIZ(java.lang.Object):void");
            }
        }, false, this.LJFF.LJIIIZ().LIZIZ());
        if (bool2.booleanValue()) {
            return;
        }
        int size = arrayList.size();
        int i2 = 100;
        while (i < size) {
            if (i + i2 > size) {
                i2 = size - i;
            }
            int i3 = i + i2;
            LJIILIIL(arrayList.subList(i, i3));
            i = i3;
        }
    }

    public final void LJIILIIL(List<05PE<String, Long, Integer>> list) {
        ArrayList arrayList = new ArrayList(list.size());
        for (05PE<String, Long, Integer> r2 : list) {
            C0uV9 c0uV9 = new C0uV9();
            c0uV9.LIZLLL = (String) r2.getFirst();
            c0uV9.LJ = (Long) r2.getSecond();
            c0uV9.LJFF = (Integer) r2.getThird();
            arrayList.add(c0uV9.build());
        }
        C0uV8 c0uV8 = new C0uV8();
        05JU.LIZ(arrayList);
        c0uV8.LIZLLL = arrayList;
        BatchDeleteConversationRequestBody batchDeleteConversationRequestBodyBuild = c0uV8.build();
        0HXG r0 = new 0HXG();
        r0.LJJIFFI = batchDeleteConversationRequestBodyBuild;
        LJIIIZ(0, r0.LIZIZ(), null, new Object[0]);
    }
}
