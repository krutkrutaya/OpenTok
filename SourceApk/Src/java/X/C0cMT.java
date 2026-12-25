package X;

import android.os.SystemClock;
import android.util.ArrayMap;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationCapabilities;
import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.coroutines.CoroutineContext;
import okio.ByteString;

/* renamed from: X.0CMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CMT implements C0CMQ, C0CMS {
    public long LIZLLL;
    public long LJ;
    public long LJIILJJIL;
    public long LJIILL;
    public final AbstractC90960C8m LJIIZILJ;
    public 040a LJIJJ;
    public final C0CDD LJIJJLI;
    public final Map<String, Conversation> LIZ = new ConcurrentHashMap();
    public final Object LIZIZ = new Object();
    public final Map<String, 0JeY> LIZJ = new HashMap();
    public final Lock LJFF = new ReentrantLock();
    public final Map<String, Conversation> LJI = new ConcurrentHashMap();
    public final Set<String> LJII = new CopyOnWriteArraySet();
    public final Set<String> LJIIIIZZ = new CopyOnWriteArraySet();
    public final Set<0F1A> LJIIIZ = new CopyOnWriteArraySet();
    public final Map<String, Object> LJIIJ = new ConcurrentHashMap();
    public final Object LJIIJJI = new Object();
    public boolean LJIIL = false;
    public final Set<InterfaceC96510CTv> LJIILIIL = new CopyOnWriteArraySet();
    public final C94490CMb LJIILLIIL = new C0CMZ() { // from class: X.0CMb
        public final void LIZ(List<Conversation> list) {
            if (this.LIZ.LJIIZILJ.Fp().LJIIL || list == null || list.isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (Conversation conversation : list) {
                if (((ConcurrentHashMap) this.LIZ.LIZ).get(conversation.getConversationId()) == null) {
                    arrayList.add(conversation);
                }
            }
            this.LIZ.LJLZ(arrayList);
            if (((CopyOnWriteArraySet) this.LIZ.LJIIIZ).isEmpty()) {
                return;
            }
            0Hom.LIZIZ(new 0Hpb(this));
        }
    };
    public final Set<String> LJIJ = new LinkedHashSet();
    public final Set<String> LJIJI = new LinkedHashSet();

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0CMb] */
    public C0CMT(AbstractC90960C8m abstractC90960C8m, C0CDD c0cdd) {
        this.LJIIZILJ = abstractC90960C8m;
        this.LJIJJLI = c0cdd;
    }

    @Override // X.C0CMQ
    public final Conversation H2(long j) {
        if (j <= 0) {
            return null;
        }
        for (String str : ((ConcurrentHashMap) this.LIZ).keySet()) {
            Conversation conversation = (Conversation) ((ConcurrentHashMap) this.LIZ).get(str);
            if (conversation != null && conversation.getConversationShortId() == j) {
                return LIZ(str);
            }
        }
        Conversation conversationH2 = this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().H2(j);
        if (conversationH2 != null) {
            return LIZ(conversationH2.getConversationId());
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00aa, code lost:
    
        ((java.util.concurrent.ConcurrentHashMap) r5.LIZ).put(r6, r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a0  */
    @Override // X.C0CMQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.im.core.conversation.core.model.Conversation LIZ(java.lang.String r6) {
        /*
            r5 = this;
            r0 = 0
            if (r6 != 0) goto L4
            return r0
        L4:
            java.util.Map<java.lang.String, com.bytedance.im.core.conversation.core.model.Conversation> r0 = r5.LIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r4 = r0.get(r6)
            com.bytedance.im.core.conversation.core.model.Conversation r4 = (com.bytedance.im.core.conversation.core.model.Conversation) r4
            if (r4 != 0) goto La7
            X.0C8m r0 = r5.LJIIZILJ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CMM r0 = r0.LJIIIZ()
            X.0COn r0 = r0.LJ()
            com.bytedance.im.core.conversation.core.model.Conversation r3 = r0.LIZ(r6)
            if (r3 == 0) goto Lc5
        L24:
            boolean r0 = r3.isThread()
            if (r0 == 0) goto La0
            X.0C8m r0 = r5.LJIIZILJ
            X.0C54 r0 = r0.Fp()
            X.0C5W r0 = r0.LJJLI
            X.0C8S r0 = r0.LJJIL
            boolean r0 = r0.LIZ
            if (r0 == 0) goto La0
            r2 = 1
            java.util.Map<java.lang.String, com.bytedance.im.core.conversation.core.model.Conversation> r1 = r5.LIZ
            X.0K7K r0 = r3.getRelation()
            java.lang.String r0 = r0.id
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            com.bytedance.im.core.conversation.core.model.Conversation r1 = (com.bytedance.im.core.conversation.core.model.Conversation) r1
            if (r1 != 0) goto L65
            X.0C8m r0 = r5.LJIIZILJ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CMM r0 = r0.LJIIIZ()
            X.0COn r1 = r0.LJ()
            X.0K7K r0 = r3.getRelation()
            java.lang.String r0 = r0.id
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r1.LIZ(r0)
            if (r1 == 0) goto L9e
        L65:
            boolean r0 = r1.isThread()
            if (r0 != 0) goto L9e
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r3.getParentConversation()
            boolean r0 = X.0GK3.LJI(r1, r0)
            if (r0 != 0) goto L9e
        L75:
            com.bytedance.im.core.conversation.core.model.Conversation r3 = r3.clone()
            java.util.List r2 = java.util.Collections.singletonList(r3)
            X.0C8m r1 = r5.LJIIZILJ
            java.util.Map<java.lang.String, com.bytedance.im.core.conversation.core.model.Conversation> r0 = r5.LIZ
            X.0GK3.LJFF(r1, r0, r2)
            java.util.concurrent.locks.Lock r0 = r5.LJFF
            java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0
            r0.lock()
            java.util.Map<java.lang.String, com.bytedance.im.core.conversation.core.model.Conversation> r0 = r5.LIZ     // Catch: java.lang.Throwable -> Lb2
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0     // Catch: java.lang.Throwable -> Lb2
            java.lang.Object r0 = r0.get(r6)     // Catch: java.lang.Throwable -> Lb2
            if (r0 == r4) goto Laa
            java.util.concurrent.locks.Lock r0 = r5.LJFF
            java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0
            r0.unlock()
            goto L4
        L9e:
            if (r2 != 0) goto Lc2
        La0:
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r3.getParentConversation()
            if (r0 == 0) goto Lc2
            goto L75
        La7:
            r3 = r4
            goto L24
        Laa:
            java.util.Map<java.lang.String, com.bytedance.im.core.conversation.core.model.Conversation> r0 = r5.LIZ     // Catch: java.lang.Throwable -> Lb2
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0     // Catch: java.lang.Throwable -> Lb2
            r0.put(r6, r3)     // Catch: java.lang.Throwable -> Lb2
            goto Lbb
        Lb2:
            r1 = move-exception
            java.util.concurrent.locks.Lock r0 = r5.LJFF
            java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0
            r0.unlock()
            throw r1
        Lbb:
            java.util.concurrent.locks.Lock r0 = r5.LJFF
            java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0
            r0.unlock()
        Lc2:
            r5.LJLIIIL(r3)
        Lc5:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CMT.LIZ(java.lang.String):com.bytedance.im.core.conversation.core.model.Conversation");
    }

    @Override // X.C0CMQ
    public final 0HU4<0OBW> LIZIZ(0MpD r8) {
        0uZh r4;
        0HU4 r2 = this.LJIJJLI.LJII().LIZIZ(r8);
        if (r2.LIZJ()) {
            return 0HU4.LIZ(r2.LIZIZ.getCode(), r2.LIZIZ.getMessage());
        }
        List<Conversation> list = (List) r2.LIZ;
        boolean z = false;
        this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJIIIIZZ().LIZLLL(list, false, false);
        if (r8.LIZJ != -1 && list.size() >= r8.LIZJ) {
            z = true;
        }
        if (list.isEmpty()) {
            r4 = null;
        } else {
            Conversation conversation = (Conversation) ListProtector.get(list, list.size() - 1);
            r4 = new 0uZh(0uZW.LIZ(conversation, r8.LIZIZ), conversation.getConversationShortId());
        }
        return 0HU4.LJ(new 0OBW(r8, list, z, r4));
    }

    @Override // X.C0CMS
    public final List<Conversation> LIZJ() {
        this.LJIIZILJ.LIZJ().LJIIJJI("ConversationListModel getAllConversationSync");
        List<Conversation> listLJLJJI = LJLJJI();
        if (((ArrayList) listLJLJJI).size() > 0) {
            LJLLLLLL(listLJLJJI);
        }
        return listLJLJJI;
    }

    @Override // X.C0CMQ
    public final void LIZLLL(String str) {
        if (this.LJIIZILJ.Fp().LJJLI.LJIIZILJ || (this.LJIIZILJ.Fp().LJJLI.LJJIL.LIZ && 0FHM.LJFF(str) == null)) {
            this.LJIIZILJ.LJIILLIIL().getDomain().LJ().LLIZ((Long) null, str);
            return;
        }
        0HLl r0 = this.LJIIZILJ.LJIILLIIL().getDomain().LIZ();
        r0.getClass();
        AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
        abstractC90960C8m.LJIIIIZZ().LIZJ(new 0KVx(new 0KVw(abstractC90960C8m), str), new 0mOu(), false, abstractC90960C8m.LJIIIZ().LIZIZ());
    }

    @Override // X.C0CMS
    public final void LJ(int i, C0CIU c0ciu, String str) {
        long jLJ = 0FHM.LJ(this.LJIIZILJ.getUid(), str);
        if (jLJ == -1) {
            0KUm r1 = 0KUm.newBuilder().LIZ;
            r1.statusMsg = "conversation invalid";
            c0ciu.LIZIZ(r1);
        } else {
            0HMC r2 = new 0HMC(this.LJIIZILJ);
            r2.LIZJ("imsdk_conv_shortid_refresh");
            r2.LIZ(str, "conversation_id");
            r2.LIZ(Integer.valueOf(i), "imsdk_cmd");
            this.LJIIZILJ.LJIILLIIL().getDomain().LJ().LLJJIII(0, jLJ, new 0uUe(c0ciu, r2), (BizConvCorePersistentExt) null, (BizConvCoreTransientExt) null);
        }
    }

    @Override // X.C0CMQ
    public final 0GIF LJFF(String str, String str2) {
        String strLJJIIZ = str == null ? null : LJJIIZ(str);
        0HYt r0 = this.LJIJJLI.LJIIIZ();
        if (strLJJIIZ != null) {
            str = strLJJIIZ;
        }
        return r0.LJFF(str, str2);
    }

    @Override // X.C0CMQ
    public final void LJI(long j, String str) {
        this.LJIIZILJ.LJIILLIIL().getDomain().LJ().LJI(j, str);
    }

    @Override // X.C0CMQ
    public final void LJII(String str) {
        0HLl r0 = this.LJIIZILJ.LJIILLIIL().getDomain().LIZ();
        r0.getClass();
        new 0KVr(r0.LLJJIJIIJIL).LJIILIIL(str);
    }

    @Override // X.C0CMQ
    public final void LJIIIIZZ(int i, List list, String str, Map map, String str2, String str3, String str4, String str5, String str6, Boolean bool, 0vkn r23) {
        this.LJIIZILJ.LJIILLIIL().getDomain().LJ().LJIIIIZZ(i, list, str, map, str2, str3, str4, str5, str6, bool, r23);
    }

    @Override // X.C0CMQ
    public final void LJIIIZ(boolean z) {
        boolean zLIZIZ = this.LJIIZILJ.Fp().LJIJJLI.LIZIZ();
        String str = (z || this.LJIIZILJ.Fp().LJIJJLI.LJI()) ? "preload_all" : "preload_light";
        this.LJIIZILJ.Fp().getClass();
        LJLJLJ(false, true, str, null, zLIZIZ);
    }

    @Override // X.C0CMQ
    public final void LJIIJ(InterfaceC96510CTv interfaceC96510CTv) {
        if (interfaceC96510CTv != null) {
            C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ConversationListModel addPageObserver:");
            sbLIZ.append(interfaceC96510CTv);
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
            ((CopyOnWriteArraySet) this.LJIILIIL).add(interfaceC96510CTv);
        }
    }

    @Override // X.C0CMQ
    public final 0unp LJIIJJI() {
        long jLJIJJLI = this.LJIJJLI.LJII().LJIJJLI();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        for (Conversation conversation : (List) this.LJIJJLI.LJII().LJIILJJIL(this.LJIIZILJ.Fp().LJIJJLI.LIZIZ()).LIZIZ(Collections.emptyList())) {
            if (conversation.isGroupChat()) {
                i5++;
                if (conversation.isRisky()) {
                    i7++;
                } else if (conversation.getLastShowMessage() == null) {
                    if (conversation.getMinIndex() == 0) {
                        i6++;
                    } else {
                        i8++;
                    }
                }
            } else {
                i++;
                if (conversation.isRisky()) {
                    i3++;
                } else if (conversation.getLastShowMessage() == null) {
                    if (conversation.getMinIndex() == 0) {
                        i2++;
                    } else {
                        i4++;
                    }
                }
            }
        }
        return new 0unp(i, i2, i3, i4, i5, i6, i7, i8, (int) ((jLJIJJLI - i) - i5));
    }

    @Override // X.C0CMQ
    public final void LJIIL(long j, 0Hb4 r10, 0J5i[] r11, Boolean bool, 0uqd r13) {
        0HLl r0 = this.LJIIZILJ.LJIILLIIL().getDomain().LIZ();
        r0.getClass();
        0uV3 r4 = new 0uV3(r0.LLJJIJIIJIL, r13);
        0lhm r6 = new 0lhm();
        r6.LJFF = 0Fen.GROUP_CHAT;
        r6.LJ = Long.valueOf(j);
        if (r10 == null) {
            r10 = 0Hb4.JOIN_TIME;
        }
        r6.LIZLLL = r10;
        if (r11.length > 0) {
            if (r11.length == 1) {
                r6.LJII = Integer.valueOf(r11[0].getValue());
            } else {
                ArrayList arrayList = new ArrayList(r11.length);
                for (0J5i r02 : r11) {
                    arrayList.add(Integer.valueOf(r02.getValue()));
                }
                05JU.LIZ(arrayList);
                r6.LJIIL = arrayList;
            }
        }
        if (bool != null) {
            r6.LJIIIZ = bool;
        }
        0HXG r1 = new 0HXG();
        r1.LJJJJJ = r6.LIZIZ();
        r4.LJIIIZ(r4.LJ, r1.LIZIZ(), (0Hqu) null, new Object[0]);
    }

    @Override // X.C0CMQ
    public final void LJIILIIL(String str, long j, int i, C0CIU<Conversation> c0ciu) {
        0HLl r0 = this.LJIIZILJ.LJIILLIIL().getDomain().LIZ();
        r0.getClass();
        new 0KVr(r0.LLJJIJIIJIL, c0ciu).LJIIJJI(0, i, j, System.currentTimeMillis(), str, true);
    }

    @Override // X.C0CMQ
    public final void LJIILJJIL(String str, C0CIU<String> c0ciu) {
        this.LJIIZILJ.LJIILLIIL().getDomain().LIZ().LIZIZ(str, c0ciu);
    }

    @Override // X.C0CMQ
    public final Conversation LJIILL(String str) {
        this.LJIIZILJ.LIZJ().LJIIJJI("ConversationListModel getConversation async");
        Conversation conversationLIZ = LIZ(str);
        if (conversationLIZ != null) {
            return conversationLIZ;
        }
        Conversation conversationLIZLLL = this.LJIJJLI.LJII().LIZLLL(str, true);
        if (conversationLIZLLL != null) {
            LJLI(conversationLIZLLL);
        }
        return conversationLIZLLL;
    }

    @Override // X.C0CMQ
    public final boolean LJIILLIIL(long j, int i, 0Fu4 r10) {
        if (((ConcurrentHashMap) this.LJIIJ).containsKey(r10.LIZ)) {
            C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
            c90870C8dLIZJ.getClass();
            C90870C8d.LJIILJJIL(c90870C8dLIZJ, "ConversationListModel ", "syncingCheck, is syncing already", 4);
            C90870C8d c90870C8dLIZJ2 = this.LJIIZILJ.LIZJ();
            c90870C8dLIZJ2.getClass();
            C90870C8d.LJIILJJIL(c90870C8dLIZJ2, "ConversationListModel ", "loadConversationsWithQuery, is syncing already", 4);
            return false;
        }
        ((ConcurrentHashMap) this.LJIIJ).put(r10.LIZ, this.LJIIJJI);
        ((ConcurrentHashMap) this.LJIIJ).put(r10.LIZ, this.LJIIJJI);
        C90870C8d c90870C8dLIZJ3 = this.LJIIZILJ.LIZJ();
        c90870C8dLIZJ3.getClass();
        C90870C8d.LJIILJJIL(c90870C8dLIZJ3, "ConversationListModel ", "loadConversationsWithQuery", 4);
        this.LJIIZILJ.LJIIIIZZ().LIZJ(new 0JdZ(this, j, i, r10), new 0Jdb(this, r10), true, this.LJIIZILJ.LJIIIZ().LIZIZ());
        return true;
    }

    @Override // X.C0CMQ
    public final List<Conversation> LJIIZILJ(List<String> list, boolean z) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (String str : list) {
            Conversation conversationLIZ = LIZ(str);
            if (conversationLIZ != null) {
                arrayList.add(conversationLIZ);
            } else {
                arrayList2.add(str);
            }
        }
        if (!arrayList2.isEmpty()) {
            List<Conversation> listLJIL = this.LJIJJLI.LJII().LJIL(arrayList2);
            if (z) {
                List<Conversation> listLJLJI = LJLJI(listLJIL);
                ArrayList arrayList3 = new ArrayList(((ArrayList) listLJIL).size());
                LJJZZIII(new 0uLU(this, listLJIL, listLJLJI, arrayList3));
                listLJIL = arrayList3;
            }
            arrayList.addAll(listLJIL);
        }
        return arrayList;
    }

    @Override // X.C0CMQ
    public final void LJIJ(InterfaceC96510CTv interfaceC96510CTv) {
        if (interfaceC96510CTv != null) {
            C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ConversationListModel removePageObserver:");
            sbLIZ.append(interfaceC96510CTv);
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
            ((CopyOnWriteArraySet) this.LJIILIIL).remove(interfaceC96510CTv);
        }
    }

    @Override // X.C0CMQ
    public final 0GIq LJIJI(int i, 0Fu4 r4) {
        return LJLJL(Long.MAX_VALUE, i, r4);
    }

    @Override // X.C0CMQ
    public final 0JeY LJIJJ(String str) {
        0GIT settingInfo;
        ByteString conversationCapabilitiesRaw;
        if (0FFa.LIZ(str)) {
            return 0JeY.UNKNOWN;
        }
        long uid = this.LJIIZILJ.getUid();
        if (uid <= 0) {
            return 0JeY.UNKNOWN;
        }
        synchronized (this.LIZIZ) {
            if (this.LJ == 0) {
                this.LJ = uid;
            }
            if (this.LJ != uid) {
                return 0JeY.UNKNOWN;
            }
            0JeY r0 = (0JeY) ((HashMap) this.LIZJ).get(str);
            if (r0 != null) {
                return r0;
            }
            long j = this.LIZLLL;
            Conversation conversationLIZ = LIZ(str);
            if (((conversationLIZ == null || (settingInfo = conversationLIZ.getSettingInfo()) == null) && (settingInfo = this.LJIJJLI.LIZ().LJ(str)) == null) || (conversationCapabilitiesRaw = settingInfo.getConversationCapabilitiesRaw()) == null || conversationCapabilitiesRaw.size() == 0) {
                return 0JeY.UNKNOWN;
            }
            try {
                Boolean bool = ((ConversationCapabilities) ConversationCapabilities.ADAPTER.decode(conversationCapabilitiesRaw)).group_nickname_available;
                0JeY r8 = bool == null ? 0JeY.UNKNOWN : bool.booleanValue() ? 0JeY.AVAILABLE : 0JeY.UNAVAILABLE;
                if (uid != this.LJIIZILJ.getUid()) {
                    return 0JeY.UNKNOWN;
                }
                synchronized (this.LIZIZ) {
                    if (j != this.LIZLLL || this.LJ != uid) {
                        return 0JeY.UNKNOWN;
                    }
                    0JeY r02 = (0JeY) ((HashMap) this.LIZJ).get(str);
                    if (r02 != null) {
                        return r02;
                    }
                    ((HashMap) this.LIZJ).put(str, r8);
                    return r8;
                }
            } catch (IOException e) {
                this.LJIIZILJ.LIZJ().LJIIIZ("Invalid conversation capabilities", e);
                return 0JeY.UNKNOWN;
            }
        }
    }

    @Override // X.C0CMQ
    public final List<0GIF> LJIJJLI() {
        return this.LJIJJLI.LJIIIZ().LJIJJLI();
    }

    @Override // X.C0CMQ
    public final void LJIL(List<Conversation> list, Boolean bool, C0CIU<List<String>> c0ciu) {
        0HLl r0 = this.LJIIZILJ.LJIILLIIL().getDomain().LIZ();
        Boolean bool2 = Boolean.FALSE;
        r0.getClass();
        new 0uV7(r0.LLJJIJIIJIL, c0ciu).LJIIJJI(bool2, bool, list);
    }

    @Override // X.C0CMQ
    public final 0HU4<0uaO> LJJ(0MpD r6) {
        0HU4 r4 = this.LJIJJLI.LJII().LJIIJ(r6);
        0K4P r2 = r4.LIZIZ;
        if (r2 != null) {
            0HUN r1 = 0HU4.LIZLLL;
            0udU r0 = r4.LIZJ;
            r1.getClass();
            return 0HUN.LIZIZ(r2, r0);
        }
        0HUN r3 = 0HU4.LIZLLL;
        0uaO r22 = new 0uaO(r6, ((Long) r4.LIZ).longValue());
        0udU r02 = r4.LIZJ;
        r3.getClass();
        return 0HUN.LIZJ(r22, r02);
    }

    @Override // X.C0CMQ
    public final void LJJI(String str) {
        0HLl r2 = this.LJIIZILJ.LJIILLIIL().getDomain().LIZ();
        r2.LIZLLL().LJIIIZ().LIZIZ().LJJJI(str, new 0uht(r2));
    }

    @Override // X.C0CMQ
    public final void LJJIFFI(List<String> list, Boolean bool, Map<String, String> map, C0CIU<List<SetConversationSettingInfoResponseBody>> c0ciu) {
        0HLl r0 = this.LJIIZILJ.LJIILLIIL().getDomain().LIZ();
        r0.getClass();
        AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
        new 0uVN(abstractC90960C8m, c0ciu).LJIIJJI(abstractC90960C8m.LJIILLIIL().LJIIIZ().LIZIZ().LJIIZILJ(list, false), new 0gFo(bool.booleanValue(), map));
    }

    @Override // X.C0CMS
    public final void LJJII(String str, List<0GIF> list) {
        List listLJLLILLLL = LJLLILLLL(null, str);
        C0CLG c0clgLIZJ = this.LJIIZILJ.LJIILLIIL().getDomain().LIZJ();
        c0clgLIZJ.getClass();
        if (!0FFa.LIZ(str)) {
            c0clgLIZJ.LJIJ(new 0MVN(), str, list);
        }
        Iterator it = ((CopyOnWriteArraySet) this.LJIIIZ).iterator();
        while (it.hasNext()) {
            ((0F19) it.next()).LJLZ(str, list);
        }
        LJLJLLL(listLJLLILLLL);
    }

    @Override // X.C0CMS
    public final void LJJIII(boolean z) {
        boolean zLIZIZ = this.LJIIZILJ.Fp().LJIJJLI.LIZIZ();
        if (this.LJIIZILJ.Fp().LJJII) {
            String str = this.LJIIZILJ.Fp().LJIJJLI.LJI() ? "preload_all" : "preload_light";
            this.LJIIZILJ.Fp().getClass();
            LJLJLJ(z, false, str, null, zLIZIZ);
            return;
        }
        this.LJIIZILJ.Fp().getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (((ConcurrentHashMap) this.LJIIJ).containsKey("legacy")) {
            this.LJIIZILJ.LIZJ().LJIIJJI("ConversationListModel async, already isSyncing");
            return;
        }
        ((ConcurrentHashMap) this.LJIIJ).put("preload", this.LJIIJJI);
        this.LJIIZILJ.LIZJ().LJIIJJI("ConversationListModel start async");
        this.LJIIZILJ.LJIIIIZZ().LIZJ(new 0KWd(this, (0uk4) null, zLIZIZ, z, jUptimeMillis), new 0mkH(this), false, this.LJIIZILJ.LJIIIZ().LIZIZ());
    }

    @Override // X.C0CMQ
    public final void LJJIIJ(String str, C0CIU<Conversation> c0ciu) {
        0HLl r0 = this.LJIIZILJ.LJIILLIIL().getDomain().LIZ();
        r0.getClass();
        new 0KVr(r0.LLJJIJIIJIL, c0ciu).LJIILIIL(str);
    }

    @Override // X.C0CMS
    public final void LJJIIJZLJL(List<Conversation> list) {
        int i = this.LJIIZILJ.Fp().LJIJJ;
        C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConversationListModel handlerInitConversionList, totalCount:");
        sbLIZ.append(Integer.valueOf(((ArrayList) list).size()));
        sbLIZ.append(", limit:");
        sbLIZ.append(i);
        c90870C8dLIZJ.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return;
        }
        LJJIJ(false, 11, (Conversation[]) arrayList.toArray(new Conversation[arrayList.size()]));
    }

    @Override // X.C0CMS
    public final String LJJIIZ(String str) {
        Conversation conversationLJIILL;
        if (this.LJIIZILJ.Fp().LJJLI.LJJIL.LIZ && (conversationLJIILL = LJIILL(str)) != null) {
            return 0uWw.LIZ(conversationLJIILL);
        }
        return null;
    }

    @Override // X.C0CMS
    public final void LJJIIZI(String str, boolean z) {
        if (z) {
            ((CopyOnWriteArraySet) this.LJIIIIZZ).add(str);
        } else {
            ((CopyOnWriteArraySet) this.LJIIIIZZ).remove(str);
        }
    }

    @Override // X.C0CMS
    public final void LJJIJ(boolean z, int i, Conversation... conversationArr) {
        if (conversationArr == null || conversationArr.length <= 0) {
            return;
        }
        C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConversationListModel onUpdateConversation, conversations:");
        sbLIZ.append(conversationArr.length);
        sbLIZ.append(", reason:");
        sbLIZ.append(i);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        for (Conversation conversation : conversationArr) {
            if (this.LJIJJLI.LJII().LJJJJIZL(conversation)) {
                this.LJIIZILJ.LJIIIIZZ().LIZIZ(new 0uPm(this, conversation), (0FjJ) null);
            }
            if (conversation == null || !this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().N2(conversation)) {
                if (z) {
                    LJLLI(conversation);
                }
                if (conversation != null) {
                    String conversationId = conversation.getConversationId();
                    Conversation conversation2 = (Conversation) ((ConcurrentHashMap) this.LIZ).get(conversationId);
                    if (i != 5 || conversation2 == null || conversation2.isStickTop() == conversation.isStickTop()) {
                        LJLJJL(conversation);
                        LJLILLLLZI(i, conversation);
                    } else {
                        this.LJIIZILJ.LJIIIIZZ().LIZJ(new 0uRW(this, conversation2, conversation, conversationId), new 0mkM(this, i), false, this.LJIIZILJ.LJIIIZ().LJIIJJI);
                    }
                }
            } else {
                Conversation conversationClone = conversation.clone();
                if (conversationClone != null) {
                    ArrayMap arrayMap = new ArrayMap();
                    Map localExt = conversation.getLocalExt();
                    if (localExt != null) {
                        arrayMap.putAll(localExt);
                    }
                    arrayMap.put("for_delete_say_hi", "true");
                    conversationClone.setLocalExt(arrayMap);
                    LJLIL(conversationClone);
                }
                arrayList.add(conversation);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.addAll(LJLLJ((Conversation) it.next()));
        }
        this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().P2(arrayList);
        LJLJLLL(arrayList2);
        this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().LJI(0HQG.LIZ, false);
    }

    @Override // X.C0CMS
    public final void LJJIJIIJI(String str) {
        ((CopyOnWriteArraySet) this.LJII).add(str);
    }

    @Override // X.C0CMS
    public final void LJJIJIIJIL(Conversation conversation) {
        if (conversation != null) {
            C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ConversationListModel onDissolveConversation:");
            sbLIZ.append(conversation.getConversationId());
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
            LJJZZIII(new 0mkJ(this, this.LJIIZILJ.Fp().LJJLI.LJJIL.LIZ, conversation));
            LJLLILLLL(null, conversation.getConversationId());
            LJLL(conversation.getConversationId(), true);
            this.LJIIZILJ.LJIILLIIL().getDomain().LIZJ().LJJIFFI(conversation);
            Iterator it = ((CopyOnWriteArraySet) this.LJIIIZ).iterator();
            while (it.hasNext()) {
                ((0F19) it.next()).LJJJJJ(conversation);
            }
            C94630CMp c94630CMpLJIIIIZZ = this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJIIIIZZ();
            ((ConcurrentHashMap) c94630CMpLJIIIIZZ.LIZ).remove(conversation.getConversationId());
            ((ConcurrentHashMap) c94630CMpLJIIIIZZ.LIZIZ).remove(conversation.getConversationId());
            c94630CMpLJIIIIZZ.LJ();
        }
    }

    @Override // X.C0CMS
    public final void LJJIJIL(Conversation conversation) {
        if (conversation != null && this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().N2(conversation)) {
            List<Conversation> listLJLLJ = LJLLJ(conversation);
            this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().Q2(conversation);
            LJLJLLL(listLJLLJ);
        } else {
            LJLJJL(conversation);
            List listEmptyList = conversation == null ? Collections.emptyList() : LJLLILLLL(null, conversation.getConversationId());
            LJLLI(conversation);
            LJLJLLL(listEmptyList);
        }
    }

    @Override // X.C0CMS
    public final void LJJIJL(0uPB r6) {
        String conversationId;
        Conversation conversation = r6.LIZIZ;
        if (conversation != null) {
            boolean zN2 = this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().N2(conversation);
            C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ConversationListModel onSyncConversation:");
            sbLIZ.append(conversation.getConversationId());
            sbLIZ.append(", isMessageRequestConv:");
            sbLIZ.append(zN2);
            sbLIZ.append(", isInBox:");
            sbLIZ.append(conversation.isInBox());
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
            if (zN2) {
                LJLLLL(conversation.getConversationId());
                List<Conversation> listLJLLJ = LJLLJ(conversation);
                this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().Q2(conversation);
                LJLJLLL(listLJLLJ);
                return;
            }
            LJLJJL(conversation);
        }
        String string = null;
        List listEmptyList = conversation == null ? Collections.emptyList() : LJLLILLLL(null, conversation.getConversationId());
        C0CLG c0clgLIZJ = this.LJIIZILJ.LJIILLIIL().getDomain().LIZJ();
        c0clgLIZJ.getClass();
        Conversation conversation2 = r6.LIZIZ;
        if (conversation2 == null && r6.LIZJ == null) {
            c0clgLIZJ.LJIILL.LIZJ().LJI("conv is null and error is null, not allowed");
        } else {
            String str = r6.LJ;
            if (str != null) {
                string = str;
            } else if (conversation2 == null || (conversationId = conversation2.getConversationId()) == null) {
                Long l = r6.LIZ;
                if (l != null) {
                    string = l.toString();
                }
            } else {
                string = conversationId;
            }
            if (r6.LIZIZ != null) {
                c0clgLIZJ.LJJJI(Collections.singletonList(string));
            }
            if (string == null) {
                string = "";
            }
            c0clgLIZJ.LJIJI(string, new 0ugr(r6));
        }
        Iterator it = ((CopyOnWriteArraySet) this.LJIIIZ).iterator();
        while (it.hasNext()) {
            ((0F19) it.next()).LJJZZIII(r6);
        }
        LJLJLLL(listEmptyList);
    }

    @Override // X.C0CMS
    public final boolean LJJIJLIJ(String str) {
        return !0FFa.LIZ(str) && ((CopyOnWriteArraySet) this.LJIIIIZZ).contains(str);
    }

    @Override // X.C0CMS
    public final void LJJIL(Conversation conversation) {
        if (conversation != null) {
            boolean zN2 = this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().N2(conversation);
            C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ConversationListModel onCreateConversation:");
            sbLIZ.append(conversation.getConversationId());
            sbLIZ.append(", isMessageRequestConv:");
            sbLIZ.append(zN2);
            sbLIZ.append(", isInBox:");
            sbLIZ.append(conversation.isInBox());
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
            if (zN2) {
                LJLLLL(conversation.getConversationId());
                List<Conversation> listLJLLJ = LJLLJ(conversation);
                this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().Q2(conversation);
                LJLJLLL(listLJLLJ);
                return;
            }
            LJLJJL(conversation);
            List listLJLLILLLL = LJLLILLLL(null, conversation.getConversationId());
            C0CLG c0clgLIZJ = this.LJIIZILJ.LJIILLIIL().getDomain().LIZJ();
            c0clgLIZJ.getClass();
            if (!0FFa.LIZ(conversation.getConversationId())) {
                c0clgLIZJ.LJJJI(Collections.singletonList(conversation.getConversationId()));
                c0clgLIZJ.LJIJI(conversation.getConversationId(), new 0ugt(conversation));
            }
            Iterator it = ((CopyOnWriteArraySet) this.LJIIIZ).iterator();
            while (it.hasNext()) {
                ((0F19) it.next()).LLIIII(conversation);
            }
            LJLJLLL(listLJLLILLLL);
        }
    }

    @Override // X.C0CMS
    public final void LJJIZ(int i, Conversation... conversationArr) {
        LJJIJ(false, i, conversationArr);
    }

    @Override // X.C0CMS
    public final void LJJJ(long j, String str) {
        Conversation conversationLIZ;
        Map<String, Conversation> map = this.LIZ;
        0Fhz r4 = this.LJIJJLI.LJII();
        InterfaceC95130COn interfaceC95130COnLJ = this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ();
        Lock lock = this.LJFF;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
        if (concurrentHashMap.get(str) == null) {
            conversationLIZ = interfaceC95130COnLJ.LIZ(str);
            if (conversationLIZ == null) {
                conversationLIZ = r4.LIZLLL(str, true);
            }
        } else {
            conversationLIZ = null;
        }
        ReentrantLock reentrantLock = (ReentrantLock) lock;
        reentrantLock.lock();
        try {
            Conversation conversation = (Conversation) concurrentHashMap.get(str);
            if (conversation != null) {
                conversationLIZ = conversation;
            } else if (conversationLIZ == null) {
                return;
            }
            conversationLIZ.setPinReadIndex(j);
            if (!interfaceC95130COnLJ.N2(conversationLIZ)) {
                concurrentHashMap.put(str, conversationLIZ);
            }
            reentrantLock.unlock();
            if (interfaceC95130COnLJ.N2(conversationLIZ)) {
                interfaceC95130COnLJ.LIZIZ(conversationLIZ);
            } else {
                LJLILLLLZI(20, conversationLIZ);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.C0CMQ
    public final void LJJJI(String str, C0CIU<Conversation> c0ciu) {
        Conversation conversationLIZ = LIZ(str);
        if (conversationLIZ == null) {
            this.LJIIZILJ.LJIIIIZZ().LIZJ(new 0uPk(this, str, c0ciu), new 0uPq(), false, this.LJIIZILJ.LJIIIZ().LIZIZ());
        } else if (c0ciu != null) {
            c0ciu.onSuccess(conversationLIZ);
        }
    }

    @Override // X.C0CMS
    public final void LJJJIL(String str) {
        ((CopyOnWriteArraySet) this.LJII).remove(str);
        ((CopyOnWriteArraySet) this.LJIIIIZZ).remove(str);
    }

    @Override // X.C0CMS
    public final void LJJJJ(List<0GIF> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        List listLJLLILLLL = LJLLILLLL(null, ((0GIF) ListProtector.get(list, 0)).getConversationId());
        C0CLG c0clgLIZJ = this.LJIIZILJ.LJIILLIIL().getDomain().LIZJ();
        c0clgLIZJ.getClass();
        if (!list.isEmpty()) {
            c0clgLIZJ.LJIJ(new 0uUd(), ((0GIF) ListProtector.get(list, 0)).getConversationId(), list);
        }
        Iterator it = ((CopyOnWriteArraySet) this.LJIIIZ).iterator();
        while (it.hasNext()) {
            ((0F19) it.next()).LJJLJ(list);
        }
        LJLJLLL(listLJLLILLLL);
    }

    @Override // X.C0CMQ
    public final Conversation LJJJJI(String str) {
        this.LJIIZILJ.LIZJ().LJIIJJI("ConversationListModel getConversationFromDBSync");
        Conversation conversationLIZLLL = this.LJIJJLI.LJII().LIZLLL(str, true);
        if (conversationLIZLLL != null) {
            LJLI(conversationLIZLLL);
        }
        return conversationLIZLLL;
    }

    @Override // X.C0CMS
    public final void LJJJJIZL(Conversation conversation) {
        if (conversation != null) {
            if (!conversation.isStoredMember() && this.LJIIZILJ.Fp().LJJLI.LJJIL.LIZ) {
                LJJZZIII(new 0mkK(this, conversation.getConversationId()));
            }
            List<Conversation> listLJLLILLLL = !conversation.isStoredMember() ? LJLLILLLL(null, conversation.getConversationId()) : Collections.emptyList();
            ArrayList arrayList = new ArrayList();
            arrayList.add(conversation.getConversationId());
            Boolean boolValueOf = Boolean.valueOf(this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().N2(conversation));
            if (conversation.isThread() && LIZ(conversation.getConversationId()) == null) {
                LJJLIL(conversation);
            }
            LJJZZI(arrayList, boolValueOf.booleanValue());
            LJLJLLL(listLJLLILLLL);
        }
    }

    @Override // X.C0CMQ
    public final List<Conversation> LJJJJJ(List<String> list) {
        return LJIIZILJ(list, false);
    }

    @Override // X.C0CMQ
    public final void LJJJJJL(Map<String, Map<String, String>> map, C0CIU<Boolean> c0ciu) {
        C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConversationListModel batchUpdateLocalExt, convIdToLocalExtMap size:");
        sbLIZ.append(map.size());
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        this.LJIIZILJ.LJIIIIZZ().LIZJ(new 0uPi(this, map), new 0uPp(c0ciu), false, this.LJIIZILJ.LJIIIZ().LIZIZ());
    }

    @Override // X.C0CMS
    public final void LJJJJL(List<0GIF> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        List listLJLLILLLL = LJLLILLLL(null, ((0GIF) ListProtector.get(list, 0)).getConversationId());
        C0CLG c0clgLIZJ = this.LJIIZILJ.LJIILLIIL().getDomain().LIZJ();
        c0clgLIZJ.getClass();
        if (!list.isEmpty()) {
            c0clgLIZJ.LJIJ(new 0uUb(), ((0GIF) ListProtector.get(list, 0)).getConversationId(), list);
        }
        Iterator it = ((CopyOnWriteArraySet) this.LJIIIZ).iterator();
        while (it.hasNext()) {
            ((0F19) it.next()).LJJJIL(list);
        }
        LJLJLLL(listLJLLILLLL);
    }

    @Override // X.C0CMS
    public final void LJJJJLI(Set set, 0uPs r8) {
        HashSet hashSet = (HashSet) set;
        if (hashSet.isEmpty()) {
            r8.onSuccess(Collections.emptyMap());
            return;
        }
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Conversation conversationLIZ = LIZ(str);
            if (conversationLIZ != null) {
                map.put(str, Long.valueOf(conversationLIZ.getConversationShortId()));
            } else {
                arrayList.add(str);
            }
        }
        if (map.size() == hashSet.size()) {
            r8.onSuccess(map);
        } else {
            this.LJIIZILJ.LJIIIIZZ().LIZIZ(new 0uPj(this, arrayList), new 0uPr(r8, map));
        }
    }

    @Override // X.C0CMQ
    public final 0HU4<0uaM> LJJJJLL(0MpD r5) {
        0HU4 r3 = this.LJIJJLI.LJII().LJJJI(r5);
        0uaL r1 = new 0uaL(r5);
        0K4P r2 = r3.LIZIZ;
        if (r2 != null) {
            0HUN r12 = 0HU4.LIZLLL;
            0udU r0 = r3.LIZJ;
            r12.getClass();
            return 0HUN.LIZIZ(r2, r0);
        }
        0HUN r22 = 0HU4.LIZLLL;
        Object objInvoke = r1.invoke(r3.LIZ);
        0udU r02 = r3.LIZJ;
        r22.getClass();
        return 0HUN.LIZJ(objInvoke, r02);
    }

    @Override // X.C0CMQ
    public final void LJJJJZ(List<String> list, C0CIU<List<String>> c0ciu) {
        this.LJIIZILJ.LJIILLIIL().getDomain().LJ().LLJLIL(list, c0ciu);
    }

    @Override // X.C0CMQ
    public final Map<String, Conversation> LJJJJZI() {
        return this.LIZ;
    }

    @Override // X.C0CMS
    public final void LJJJLIIL(int i, Conversation conversation) {
        if (conversation != null) {
            boolean zN2 = this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().N2(conversation);
            C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ConversationListModel onUpdateConversation, cid:");
            sbLIZ.append(conversation.getConversationId());
            sbLIZ.append(", reason:");
            sbLIZ.append(i);
            sbLIZ.append(", isMessageRequestConv:");
            sbLIZ.append(zN2);
            sbLIZ.append(", isInBox:");
            sbLIZ.append(conversation.isInBox());
            sbLIZ.append(" hasMore: ");
            sbLIZ.append(conversation.hasMore());
            sbLIZ.append(", unreadCount: ");
            sbLIZ.append(conversation.getUnreadCount());
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
            if (this.LJIJJLI.LJII().LJJJJIZL(conversation)) {
                this.LJIIZILJ.LJIIIIZZ().LIZIZ(new 0uPm(this, conversation), (0FjJ) null);
            }
            if (zN2) {
                List<Conversation> listLJLLJ = LJLLJ(conversation);
                this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().LIZIZ(conversation);
                LJLJLLL(listLJLLJ);
            } else {
                LJLJJL(conversation);
                List listLJLLILLLL = LJLLILLLL(null, conversation.getConversationId());
                LJLILLLLZI(i, conversation);
                LJLJLLL(listLJLLILLLL);
            }
        }
    }

    @Override // X.C0CMQ
    public final void LJJJLL(0F1A r4) {
        if (r4 != null) {
            C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ConversationListModel addObserver:");
            sbLIZ.append(r4);
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
            ((CopyOnWriteArraySet) this.LJIIIZ).add(r4);
        }
    }

    @Override // X.C0CMQ
    public final void LJJJLZIJ(List list, C0CIU c0ciu) {
        0HLl r0 = this.LJIIZILJ.LJIILLIIL().getDomain().LIZ();
        r0.getClass();
        AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
        new 0uVN(abstractC90960C8m, c0ciu).LJIIJJI(abstractC90960C8m.LJIILLIIL().LJIIIZ().LIZIZ().LJIIZILJ(list, false), new 0gFm());
    }

    @Override // X.C0CMS
    public final void LJJJZ(String str) {
        ((CopyOnWriteArraySet) this.LJII).add(str);
        ((CopyOnWriteArraySet) this.LJIIIIZZ).add(str);
    }

    @Override // X.C0CMS
    public final boolean LJJL(String str) {
        return !0FFa.LIZ(str) && ((CopyOnWriteArraySet) this.LJII).contains(str);
    }

    @Override // X.C0CMQ
    public final void LJJLI(List<Conversation> list, List<String> list2, List<String> list3, Boolean bool, C0CIU<List<SetConversationSettingInfoResponseBody>> c0ciu) {
        0HLl r0 = this.LJIIZILJ.LJIILLIIL().getDomain().LIZ();
        r0.getClass();
        0uVN r3 = new 0uVN(r0.LLJJIJIIJIL, c0ciu);
        if (!list.isEmpty() && (!list2.isEmpty() || !list3.isEmpty() || bool != null)) {
            040A.LIZLLL(r3.LJFF, (CoroutineContext) null, (040F) null, new 0gFl(r3, list, bool, list2, list3, (03z4) null), 3);
            return;
        }
        0KUm r1 = 0KUm.newBuilder().LIZ;
        r1.statusMsg = "nothing to change";
        r3.LIZ(r1);
    }

    @Override // X.C0CMQ
    public final void LJJLIIIIJ(List<String> list) {
        this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().G2(list);
    }

    @Override // X.C0CMS
    public final void LJJLIIIJ(String str) {
        ((CopyOnWriteArraySet) this.LJII).remove(str);
    }

    @Override // X.C0CMS
    public final void LJJLIIIJILLIZJL(Collection<String> collection) {
        0uZF.LIZ(this, this.LJIIZILJ, collection, 03FD.INSTANCE);
    }

    @Override // X.C0CMS
    public final void LJJLIIIJJI(Conversation conversation) {
        if (conversation != null) {
            C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ConversationListModel onLeaveConversation:");
            sbLIZ.append(conversation.getConversationId());
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
            if (this.LJIIZILJ.Fp().LJJLI.LJJIL.LIZ) {
                LJJZZIII(new 0mkK(this, conversation.getConversationId()));
                conversation.setIsMember(false);
                LJLJJL(conversation);
            }
            LJLLILLLL(null, conversation.getConversationId());
            LJLL(conversation.getConversationId(), false);
            this.LJIIZILJ.LJIILLIIL().getDomain().LIZJ().LJJIIZ(conversation);
            Iterator it = ((CopyOnWriteArraySet) this.LJIIIZ).iterator();
            while (it.hasNext()) {
                ((0F19) it.next()).LJLIIIL(conversation);
            }
            C94630CMp c94630CMpLJIIIIZZ = this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJIIIIZZ();
            c94630CMpLJIIIIZZ.getClass();
            ArrayList arrayList = new ArrayList();
            arrayList.add(conversation);
            c94630CMpLJIIIIZZ.LIZLLL(arrayList, true, false);
        }
    }

    @Override // X.C0CMS
    public final void LJJLIIIJJIZ(List<0GIF> list) {
        if (list.isEmpty()) {
            return;
        }
        List listLJLLILLLL = LJLLILLLL(null, ((0GIF) ListProtector.get(list, 0)).getConversationId());
        C0CLG c0clgLIZJ = this.LJIIZILJ.LJIILLIIL().getDomain().LIZJ();
        c0clgLIZJ.getClass();
        if (!list.isEmpty()) {
            c0clgLIZJ.LJIJ(new 0uUc(), ((0GIF) ListProtector.get(list, 0)).getConversationId(), list);
        }
        Iterator it = ((CopyOnWriteArraySet) this.LJIIIZ).iterator();
        while (it.hasNext()) {
            ((0F19) it.next()).LJJJI(list);
        }
        LJLJLLL(listLJLLILLLL);
    }

    @Override // X.C0CMQ
    public final void LJJLIIIJL(0F1A r4) {
        if (r4 != null) {
            C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ConversationListModel removeObserver:");
            sbLIZ.append(r4);
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
            ((CopyOnWriteArraySet) this.LJIIIZ).remove(r4);
        }
    }

    @Override // X.C0CMQ
    public final void LJJLIIIJLJLI(long j, String str) {
        if (this.LJIIZILJ.Fp().LJJLI.LJIIZILJ || (this.LJIIZILJ.Fp().LJJLI.LJJIL.LIZ && 0FHM.LJFF(str) == null)) {
            this.LJIIZILJ.LJIILLIIL().getDomain().LJ().LLIZ(Long.valueOf(j), str);
            return;
        }
        0HLl r0 = this.LJIIZILJ.LJIILLIIL().getDomain().LIZ();
        r0.getClass();
        AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
        abstractC90960C8m.LJIIIIZZ().LIZJ(new 0uQp(new 0KVw(abstractC90960C8m), str, j), new 0mOv(), false, abstractC90960C8m.LJIIIZ().LIZIZ());
    }

    @Override // X.C0CMQ
    public final void LJJLIIIJLLLLLLLZ(long j, 0Mxe r10) {
        if (LJLLL(j, r10)) {
            return;
        }
        if (!this.LJIIZILJ.Fp().LJJLI.LJJJI) {
            LJL(0, j);
        }
        this.LJIIZILJ.LJIILLIIL().getDomain().LJ().LLJJIII(0, j, r10, (BizConvCorePersistentExt) null, (BizConvCoreTransientExt) null);
    }

    @Override // X.C0CMQ
    public final void LJJLIIJ(C0CIU c0ciu) {
        0HLl r0 = this.LJIIZILJ.LJIILLIIL().getDomain().LIZ();
        r0.getClass();
        AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
        0KVr r2 = new 0KVr(abstractC90960C8m, c0ciu);
        if (abstractC90960C8m.Fp().LJJLI.LJIILIIL) {
            abstractC90960C8m.LJIIIZ().LJIIIIZZ.execute(new 0nEj(r2));
        } else {
            r2.LJIILL(0L);
        }
    }

    @Override // X.C0CMS
    public final void LJJLIL(Conversation conversation) {
        String conversationId;
        AbstractC90960C8m abstractC90960C8m = this.LJIIZILJ;
        if (conversation.isThread()) {
            0K7K relation = conversation.getRelation();
            if (relation == null) {
                return;
            } else {
                conversationId = relation.id;
            }
        } else {
            conversationId = conversation.getConversationId();
        }
        if (conversationId != null) {
            0uZF.LIZ(this, abstractC90960C8m, 03FD.INSTANCE, Collections.singletonList(conversationId));
        }
    }

    @Override // X.C0CMQ
    public final List<Conversation> LJJLJ() {
        this.LJIIZILJ.LIZJ().LJIIJJI("ConversationListModel getGroupConversationSync");
        ArrayList arrayList = new ArrayList();
        this.LJIIZILJ.LIZJ().LJIIJJI("ConversationListModel getAllConversationSyncNoSort");
        Iterator it = ((ArrayList) LJLJJI()).iterator();
        while (it.hasNext()) {
            Conversation conversation = (Conversation) it.next();
            if (conversation != null && conversation.isGroupChat()) {
                arrayList.add(conversation);
            }
        }
        if (arrayList.size() > 0) {
            LJLLLLLL(arrayList);
        }
        return arrayList;
    }

    @Override // X.C0CMS
    public final void LJJLJLI(Conversation conversation, boolean z) {
        Conversation conversationClone;
        boolean z2;
        String conversationId = conversation.getConversationId();
        InterfaceC95130COn interfaceC95130COnLJ = this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ();
        boolean z3 = true;
        if (((ConcurrentHashMap) this.LIZ).get(conversationId) == null) {
            conversationClone = interfaceC95130COnLJ.LIZ(conversationId);
            if (conversationClone == null && (conversationClone = this.LJIJJLI.LJII().LIZLLL(conversationId, true)) != null) {
                0GK3.LJFF(this.LJIIZILJ, this.LIZ, Collections.singletonList(conversationClone));
            }
        } else {
            conversationClone = null;
        }
        ((ReentrantLock) this.LJFF).lock();
        try {
            Conversation conversation2 = (Conversation) ((ConcurrentHashMap) this.LIZ).get(conversationId);
            if (conversation2 == null) {
                z2 = true;
                if (conversationClone == null) {
                    return;
                }
            } else {
                z2 = false;
                conversationClone = conversation2;
            }
            boolean zN2 = interfaceC95130COnLJ.N2(conversationClone);
            if (!zN2) {
                if (z2 || !conversationClone.isThread()) {
                    z3 = false;
                } else {
                    conversationClone = conversationClone.clone();
                }
                0MVL.LIZIZ(conversationClone, conversation, z);
                if (z2 || z3) {
                    ((ConcurrentHashMap) this.LIZ).put(conversationId, conversationClone);
                }
            }
            if (!zN2) {
                LJLLI(conversationClone);
                LJLILLLLZI(2, conversationClone);
            } else {
                Conversation conversationL2 = interfaceC95130COnLJ.L2(conversationClone, conversation, z);
                if (conversationL2 != null) {
                    LJLJLLL(LJLLJ(conversationL2));
                }
            }
        } finally {
            ((ReentrantLock) this.LJFF).unlock();
        }
    }

    @Override // X.C0CMQ
    public final boolean LJJLL(List list, Map map) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Conversation conversation = (Conversation) it.next();
            String str = (String) ((LinkedHashMap) map).get(conversation.getConversationId());
            if (str != null && conversation.getSettingInfo() != null) {
                conversation.getSettingInfo().setConversationTagsStr(str);
            }
        }
        0HTn r3 = this.LJIJJLI.LIZ();
        r3.getClass();
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("update conversation_setting set ");
        sbLIZ.append(0HWp.COLUMN_CONVERSATION_TAGS.key);
        sbLIZ.append(" =  case ");
        StringBuilder sb = new StringBuilder(C753602y4.LIZIZ(sbLIZ));
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (entry.getKey() != null && !((String) entry.getKey()).isEmpty() && entry.getValue() != null) {
                arrayList.add(entry.getKey());
                sb.append(" when ");
                sb.append(0HWp.COLUMN_ID.key);
                sb.append(" = '");
                sb.append((String) entry.getKey());
                sb.append("' then '");
                sb.append((String) entry.getValue());
                sb.append("'");
            }
        }
        boolean zLJIIJ = false;
        if (!arrayList.isEmpty()) {
            sb.append(" end where ");
            sb.append(0HWp.COLUMN_ID.key);
            sb.append(" in (");
            for (int i = 0; i < arrayList.size(); i++) {
                if (i == 0) {
                    sb.append("'");
                    sb.append((String) ListProtector.get(arrayList, i));
                    sb.append("'");
                } else {
                    sb.append(",'");
                    sb.append((String) ListProtector.get(arrayList, i));
                    sb.append("'");
                }
            }
            sb.append(")");
            try {
                zLJIIJ = r3.LIZJ.getProxy().LJIIJ(sb.toString(), "updateConversationTags");
                if (zLJIIJ) {
                    for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                        Conversation conversation2 = (Conversation) ((ConcurrentHashMap) this.LIZ).get(entry2.getKey());
                        if (conversation2 != null && conversation2.getSettingInfo() != null) {
                            conversation2.getSettingInfo().setConversationTagsStr((String) entry2.getValue());
                        }
                    }
                }
            } catch (Exception e) {
                r3.LIZ.LIZJ().LJIIIZ("IMConversationSettingDao updateConversationTags", e);
                r3.LIZIZ.LJIIJ().getEventTracker().LJ(e);
            }
        }
        return zLJIIJ;
    }

    @Override // X.C0CMQ
    public final void LJJZ(String str, long j, int i, boolean z, C0CIU<Conversation> c0ciu) {
        0HLl r0 = this.LJIIZILJ.LJIILLIIL().getDomain().LIZ();
        r0.getClass();
        new 0KVr(r0.LLJJIJIIJIL, c0ciu).LJIIJJI(0, i, j, System.currentTimeMillis(), str, z);
    }

    @Override // X.C0CMS
    public final void LJJZZI(List<String> list, boolean z) {
        Conversation conversationLIZ;
        for (String str : list) {
            C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ConversationListModel onDeleteConversation:");
            sbLIZ.append(str);
            sbLIZ.append(", isMessageRequestConv:");
            sbLIZ.append(z);
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
            if (!z && (conversationLIZ = LIZ(str)) != null) {
                LJLIL(conversationLIZ);
            }
            C0CLG c0clgLIZJ = this.LJIIZILJ.LJIILLIIL().getDomain().LIZJ();
            c0clgLIZJ.getClass();
            if (str != null && !0FFa.LIZ(str)) {
                c0clgLIZJ.LJJJI(Collections.singletonList(str));
                c0clgLIZJ.LJIJJLI(str, new 0uWa(str));
            }
        }
        if (z) {
            this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().G2(list);
        }
    }

    public final void LJJZZIII(Runnable runnable) {
        ((ReentrantLock) this.LJFF).lock();
        try {
            runnable.run();
        } finally {
            ((ReentrantLock) this.LJFF).unlock();
        }
    }

    public final void LJL(int i, long j) {
        String strLIZIZ = 0FHM.LIZIZ(i, j, this.LJIIZILJ.getUid());
        if (LIZ(strLIZIZ) == null) {
            Conversation conversation = new Conversation();
            conversation.setInboxType(i);
            conversation.setConversationId(strLIZIZ);
            conversation.setConversationType(0Fem.LIZ);
            conversation.setUpdatedTime(System.currentTimeMillis());
            conversation.setMemberCount(2);
            conversation.setIsMember(true);
            LJJIL(conversation);
            this.LJIIZILJ.LJIIIIZZ().LIZIZ(new 0uPl(this, conversation), (0FjJ) null);
        }
    }

    public final void LJLI(Conversation conversation) {
        if (this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().N2(conversation)) {
            this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().Q2(conversation);
        } else {
            LJLJJL(conversation);
        }
        LJLJLLL(LJLLILLLL(conversation, conversation.getConversationId()));
    }

    public final void LJLIIIL(Conversation conversation) {
        if (this.LJIIZILJ.Fp().LJJLI.LJJIL.LIZ) {
            return;
        }
        conversation.setLastShowThreadMessage((0Eoa) null);
        conversation.setUnreadThreadCount(0);
    }

    public final void LJLIIL(int i, long j, C0CIU c0ciu, BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt) {
        if (LJLLL(j, c0ciu)) {
            return;
        }
        if (!this.LJIIZILJ.Fp().LJJLI.LJJJI) {
            LJL(i, j);
        }
        this.LJIIZILJ.LJIILLIIL().getDomain().LJ().LLJJIII(i, j, c0ciu, bizConvCorePersistentExt, bizConvCoreTransientExt);
    }

    public final void LJLIL(Conversation conversation) {
        LJLLLL(conversation.getConversationId());
        C0CLG c0clgLIZJ = this.LJIIZILJ.LJIILLIIL().getDomain().LIZJ();
        c0clgLIZJ.getClass();
        if (!0FFa.LIZ(conversation.getConversationId())) {
            if (conversation.isThread()) {
                c0clgLIZJ.LJJJJ(Collections.singleton(conversation.getConversationId()));
            }
            c0clgLIZJ.LJIILL.LJIILLIIL().LJIIIZ().LJIIIZ().LJJLIL(conversation);
            c0clgLIZJ.LJIJI(conversation.getConversationId(), new 0ugu(conversation));
        }
        C94630CMp c94630CMpLJIIIIZZ = this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJIIIIZZ();
        ((ConcurrentHashMap) c94630CMpLJIIIIZZ.LIZ).remove(conversation.getConversationId());
        ((ConcurrentHashMap) c94630CMpLJIIIIZZ.LIZIZ).remove(conversation.getConversationId());
        c94630CMpLJIIIIZZ.LJ();
        Iterator it = ((CopyOnWriteArraySet) this.LJIIIZ).iterator();
        while (it.hasNext()) {
            ((0F19) it.next()).LJJJZ(conversation);
        }
    }

    public final void LJLILLLLZI(int i, Conversation conversation) {
        this.LJIIZILJ.LJIIIIZZ().LIZJ(new 0KDD(this, i, conversation, conversation.getRelation() == null ? null : conversation.getRelation().id), new 0KDE(), false, this.LJIIZILJ.LJIIIZ().LJIIJJI);
    }

    public final List<Conversation> LJLJI(List<Conversation> list) {
        if (list == null || list.isEmpty()) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        for (Conversation conversation : list) {
            if (PlayableEtAttribution.NO_SOURCE_ID.equals(conversation.getConversationId())) {
                this.LJIIZILJ.LIZJ().LJIILL("ConversationListModel updateLoadedListToMemory dirty conversation");
            } else if (this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().N2(conversation)) {
                List<Conversation> listLJLLJ = LJLLJ(conversation);
                this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJ().Q2(conversation);
                LJLJLLL(listLJLLJ);
            } else {
                arrayList.add(conversation);
            }
        }
        return arrayList;
    }

    public final List<Conversation> LJLJJI() {
        ArrayList arrayList = new ArrayList();
        for (Conversation conversation : ((ConcurrentHashMap) this.LIZ).values()) {
            if (!conversation.isHide() && !conversation.isThread()) {
                LJLIIIL(conversation);
                arrayList.add(conversation);
            }
        }
        C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConversationListModel filterShowList:");
        sbLIZ.append(arrayList.size());
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        return arrayList;
    }

    public final void LJLJJL(Conversation... conversationArr) {
        if (conversationArr.length > 0) {
            Conversation[] conversationArr2 = (Conversation[]) conversationArr.clone();
            for (int i = 0; i < conversationArr2.length; i++) {
                Conversation conversation = conversationArr2[i];
                if (conversation != null && conversation.isThread()) {
                    conversationArr2[i] = conversationArr2[i].clone();
                }
            }
            ArrayList arrayList = new ArrayList();
            for (Conversation conversation2 : conversationArr2) {
                if (conversation2 != null) {
                    arrayList.add(conversation2);
                }
            }
            0GK3.LJFF(this.LJIIZILJ, this.LIZ, arrayList);
            StringBuilder sb = new StringBuilder();
            for (Conversation conversation3 : conversationArr2) {
                if (conversation3 != null) {
                    LJJZZIII(new 0JZr(this, conversation3, sb));
                }
            }
            C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ConversationListModel insertOrUpdateConversation size:");
            sbLIZ.append(conversationArr2.length);
            sbLIZ.append(", ids:");
            sbLIZ.append((Object) sb);
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean LJLJJLL(String str, String str2) {
        Iterator it = ((ArrayList) this.LJIIZILJ.LJIILLIIL().getDomain().LIZJ().LJIIZILJ(str)).iterator();
        while (it.hasNext()) {
            if (str2.equals(((Conversation) it.next()).getConversationId())) {
                return true;
            }
        }
        return false;
    }

    public final 0GIq LJLJL(long j, int i, 0Fu4 r22) throws 09uT {
        long sortOrder;
        List<Conversation> listLJJIII = this.LJIJJLI.LJII().LJJIII(Math.max(j, 0L), i, r22);
        boolean z = false;
        this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJIIIIZZ().LIZLLL(listLJJIII, false, false);
        this.LJIIZILJ.LJIILLIIL().getDomain().LIZLLL().LIZ(0HWW.LOAD_CONV_LIST);
        if (i > 0 && ((ArrayList) listLJJIII).size() >= i) {
            z = true;
        }
        ArrayList arrayList = (ArrayList) listLJJIII;
        if (arrayList.isEmpty()) {
            sortOrder = 0;
        } else {
            sortOrder = ((Conversation) ListProtector.get(listLJJIII, arrayList.size() - 1)).getSortOrder();
            if (sortOrder > 0 && sortOrder == j) {
                listLJJIII = this.LJIJJLI.LJII().LJIJJ(j, r22);
                sortOrder--;
            }
        }
        if (this.LJIIZILJ.Fp().LJIIL) {
            LJLZ(listLJJIII);
        }
        return new 0GIq(r22, listLJJIII, z, sortOrder, -1, true, -1, "");
    }

    public final void LJLJLJ(boolean z, boolean z2, String str, 0uk4 r17, boolean z3) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (((ConcurrentHashMap) this.LJIIJ).containsKey(str)) {
            C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ConversationListModel preAsync already isSyncing, seqId=");
            sbLIZ.append(str);
            c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (!z && this.LJIIL && !z2) {
            this.LJIIZILJ.LIZJ().LJIIJJI("ConversationListModel preAsync first loaded");
            return;
        }
        ((ConcurrentHashMap) this.LJIIJ).put(str, this.LJIIJJI);
        this.LJIIL = true;
        C0C9Y c0c9yLIZIZ = (z2 || !this.LJIIZILJ.Fp().LJIJJLI.LIZ()) ? this.LJIIZILJ.LJIIIZ().LIZIZ() : this.LJIIZILJ.LJIIIZ().LJIIIIZZ;
        C90870C8d c90870C8dLIZJ2 = this.LJIIZILJ.LIZJ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("ConversationListModel start preAsync, seqId=");
        sbLIZ2.append(str);
        sbLIZ2.append(", executor=");
        sbLIZ2.append(c0c9yLIZIZ);
        c90870C8dLIZJ2.LJIIJJI(C753602y4.LIZIZ(sbLIZ2));
        this.LJIIZILJ.LJIIIIZZ().LIZJ(new 0HN1(this, str, z2, r17, z3, z, jUptimeMillis), new 0HN6(this, str), false, c0c9yLIZIZ);
    }

    public final void LJLJLLL(List<Conversation> list) {
        for (Conversation conversation : list) {
            if (LJLJJLL(conversation.getRelation().id, conversation.getConversationId())) {
                LJLILLLLZI(21, conversation);
            }
        }
    }

    public final void LJLL(String str, boolean z) {
        if (this.LJIIZILJ.Fp().LJJLI.LJJIL.LIZ) {
            Iterator it = ((ArrayList) this.LJIIZILJ.LJIILLIIL().getDomain().LIZJ().LJIIZILJ(str)).iterator();
            while (it.hasNext()) {
                Conversation conversationLIZ = LIZ(((Conversation) it.next()).getConversationId());
                if (conversationLIZ != null && conversationLIZ.isThread() && str.equals(conversationLIZ.getRelation().id) && LJLJJLL(str, conversationLIZ.getConversationId())) {
                    if (z) {
                        this.LJIIZILJ.LJIILLIIL().getDomain().LIZJ().LJJIFFI(conversationLIZ);
                        Iterator it2 = ((CopyOnWriteArraySet) this.LJIIIZ).iterator();
                        while (it2.hasNext()) {
                            ((0F19) it2.next()).LJJJJJ(conversationLIZ);
                        }
                    } else {
                        this.LJIIZILJ.LJIILLIIL().getDomain().LIZJ().LJJIIZ(conversationLIZ);
                        Iterator it3 = ((CopyOnWriteArraySet) this.LJIIIZ).iterator();
                        while (it3.hasNext()) {
                            ((0F19) it3.next()).LJLIIIL(conversationLIZ);
                        }
                    }
                }
            }
        }
    }

    public final void LJLLI(Conversation conversation) {
        if (conversation == null || ((ConcurrentHashMap) this.LJIIJ).isEmpty()) {
            return;
        }
        C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConversationListModel recordConversationWhileSyncing:");
        sbLIZ.append(conversation.getConversationId());
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        ((ConcurrentHashMap) this.LJI).put(conversation.getConversationId(), conversation);
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x010d, code lost:
    
        r3 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0115, code lost:
    
        if (r3.hasNext() == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0117, code lost:
    
        r2 = (com.bytedance.im.core.conversation.core.model.Conversation) r3.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0125, code lost:
    
        if (r5.containsKey(r2.getConversationId()) == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0127, code lost:
    
        ((java.util.concurrent.ConcurrentHashMap) r7.LIZ).put(r2.getConversationId(), r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x013a, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0148, code lost:
    
        return java.util.Collections.emptyList();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LJLLILLLL(com.bytedance.im.core.conversation.core.model.Conversation r8, java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CMT.LJLLILLLL(com.bytedance.im.core.conversation.core.model.Conversation, java.lang.String):java.util.List");
    }

    public final List<Conversation> LJLLJ(Conversation conversation) {
        if (!this.LJIIZILJ.Fp().LJJLI.LJJIL.LIZ) {
            return Collections.emptyList();
        }
        LJJZZIII(new 0mkL(this, conversation));
        return LJLLILLLL(conversation, conversation.getConversationId());
    }

    public final boolean LJLLL(long j, C0CIU<Conversation> c0ciu) {
        if (j > 0) {
            return false;
        }
        C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConversationListModel invalid receiver uid:");
        sbLIZ.append(j);
        c90870C8dLIZJ.LJI(C753602y4.LIZIZ(sbLIZ));
        if (c0ciu == null) {
            return true;
        }
        0uOc r2 = 0KUm.newBuilder();
        r2.LIZ.code = -1051;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("invalid receiver uid: ");
        sbLIZ2.append(j);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        0KUm r0 = r2.LIZ;
        r0.statusMsg = strLIZIZ;
        c0ciu.LIZIZ(r0);
        return true;
    }

    public final void LJLLLL(String str) {
        LJJZZIII(new 0mkI(this, str));
        C94630CMp c94630CMpLJIIIIZZ = this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJIIIIZZ();
        ((ConcurrentHashMap) c94630CMpLJIIIIZZ.LIZ).remove(str);
        ((ConcurrentHashMap) c94630CMpLJIIIIZZ.LIZIZ).remove(str);
        ((ConcurrentHashMap) this.LJI).remove(str);
    }

    public final void LJLLLLLL(List<Conversation> list) {
        if (list.isEmpty()) {
            return;
        }
        LJJZZIII(new 0HjT(this, list));
    }

    public final void LJLZ(List<Conversation> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        List<Conversation> listLJLJI = LJLJI(list);
        if (!listLJLJI.isEmpty()) {
            if (!listLJLJI.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (Conversation conversationClone : listLJLJI) {
                    if (conversationClone != null && conversationClone.isThread()) {
                        conversationClone = conversationClone.clone();
                    }
                    arrayList.add(conversationClone);
                }
                0GK3.LJFF(this.LJIIZILJ, this.LIZ, arrayList);
                StringBuilder sb = new StringBuilder();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Conversation conversation = (Conversation) it.next();
                    if (conversation != null) {
                        LJJZZIII(new 0HjP(this, conversation, sb));
                    }
                }
                C90870C8d c90870C8dLIZJ = this.LJIIZILJ.LIZJ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ConversationListModel insertOrUpdateConversation size:");
                sbLIZ.append(arrayList.size());
                sbLIZ.append(", ids:");
                sbLIZ.append((Object) sb);
                c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
            }
            Iterator<Conversation> it2 = listLJLJI.iterator();
            while (it2.hasNext()) {
                LJLJLLL(LJLLILLLL(null, it2.next().getConversationId()));
            }
        }
        list.retainAll(listLJLJI);
        LJJZZIII(new 0Hpc(this));
        ((ConcurrentHashMap) this.LJI).clear();
        synchronized (this) {
            if (list.isEmpty()) {
                return;
            }
            for (Conversation conversation2 : list) {
                if (conversation2 != null && conversation2.isWaitingInfo()) {
                    C90870C8d c90870C8dLIZJ2 = this.LJIIZILJ.LIZJ();
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("retryWaitingInfoConversations - ");
                    sbLIZ2.append(conversation2.getConversationId());
                    c90870C8dLIZJ2.LJIIJJI(C753602y4.LIZIZ(sbLIZ2));
                    C0CLJ c0cljLIZIZ = this.LJIIZILJ.LJIILLIIL().getDomain().LIZIZ();
                    int inboxType = conversation2.getInboxType();
                    String conversationId = conversation2.getConversationId();
                    c0cljLIZIZ.LIZ(inboxType, conversation2.getConversationShortId(), conversation2.getUpdatedTime(), conversation2.getConversationType(), conversationId);
                }
            }
            this.LJIIZILJ.LJIILLIIL().getDomain().LIZIZ().LIZLLL(false);
        }
    }

    @Override // X.C0CMS
    public final void clear() {
        this.LJIIZILJ.LIZJ().LJIIJJI("ConversationListModel clear");
        LJJZZIII(new 0HMr(this));
        ((ConcurrentHashMap) this.LJI).clear();
        ((ConcurrentHashMap) this.LJIIJ).clear();
        this.LJIIL = false;
        C94630CMp c94630CMpLJIIIIZZ = this.LJIIZILJ.LJIILLIIL().LJIIIZ().LJIIIIZZ();
        ((ConcurrentHashMap) c94630CMpLJIIIIZZ.LIZ).clear();
        ((ConcurrentHashMap) c94630CMpLJIIIIZZ.LIZIZ).clear();
    }
}
