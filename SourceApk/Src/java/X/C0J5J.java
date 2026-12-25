package X;

import android.util.LruCache;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0J5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J5J implements C0J5H {
    public static final C0J5J LIZ = new C0J5J();
    public static final ConcurrentHashMap<String, CopyOnWriteArraySet<0ZwC>> LIZIZ = new ConcurrentHashMap<>();
    public static final LruCache<String, ConcurrentHashMap<String, 0R2p>> LIZJ = new LruCache<>(50);
    public static final LruCache<String, List<0R2p>> LIZLLL = new LruCache<>(50);
    public static final LruCache<String, List<0R2p>> LJ = new LruCache<>(50);
    public static final ConcurrentHashMap<String, C0I0D> LJFF = new ConcurrentHashMap<>();
    public static final 02zH LJI = 02zF.LIZJ(new C105190J5h());

    public static void LJI(String str, List list, 03MC r6, 03MC r7) {
        040A.LIZLLL(03SW.LIZ(r6.plus(new 0ZPX(CoroutineExceptionHandler.LLIIJI))), (CoroutineContext) null, (040F) null, new 0Zws(list, r7, str, (03z4) null), 3);
    }

    public static Set LJII(String str) {
        List<0R2p> list = LIZLLL.get(str);
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String uid = ((BaseContact) it2.next()).getUid();
                if (uid != null) {
                    arrayList.add(uid);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            if (setLLILII != null) {
                return setLLILII;
            }
        }
        return 03D8.INSTANCE;
    }

    public static final int LJIIIIZZ(Conversation conversation) {
        0GIF member;
        if (conversation == null || (member = conversation.getMember()) == null) {
            return -1;
        }
        return member.getRole();
    }

    public static void LJIIJJI(0del r5, String str, List list) {
        List<0R2p> listLLD = 03SI.LLD(0Zx1.LL, list);
        LIZLLL.put(str, listLLD);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0ZPQ(CoroutineExceptionHandler.LLIIJI))), (CoroutineContext) null, (040F) null, new 0ZQ6(str, (03z4) null), 3);
        CopyOnWriteArraySet<0ZwC> copyOnWriteArraySet = LIZIZ.get(str);
        if (copyOnWriteArraySet != null) {
            Iterator<0ZwC> it2 = copyOnWriteArraySet.iterator();
            while (it2.hasNext()) {
                it2.next().Xj0(r5, str, listLLD);
            }
        }
        ConcurrentHashMap<String, 0R2p> concurrentHashMap = new ConcurrentHashMap<>();
        Iterator<T> it3 = listLLD.iterator();
        while (it3.hasNext()) {
            BaseContact baseContact = (BaseContact) it3.next();
            String uid = baseContact.getUid();
            if (uid == null) {
                uid = "";
            }
            concurrentHashMap.put(uid, baseContact);
        }
        LIZJ.put(str, concurrentHashMap);
    }

    @Override // X.C0J5H
    public final void LIZ(String str, 0ZwC r7, 03MC r8, 03MC r9) {
        0ZwB r2;
        List<0R2p> list = LIZLLL.get(str);
        if (r7 != null) {
            r2 = new 0ZwB(new WeakReference(r7));
            LIZJ(str, r2);
        } else {
            r2 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getGroupMemberList conversation id = ");
        sbLIZ.append(str);
        sbLIZ.append(" cache size = ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        if (list != null && !list.isEmpty()) {
            LJI(str, list, r8, r9);
            if (r2 != null) {
                r2.Xj0(0del.READ_FROM_CACHE, str, list);
                return;
            }
            return;
        }
        ConcurrentHashMap<String, C0I0D> concurrentHashMap = LJFF;
        C0I0D c0i0d = concurrentHashMap.get(str);
        C0I0D c0i0d2 = c0i0d;
        if (c0i0d == null) {
            C0I0E c0i0eLIZ = 0FuK.LIZ(str);
            if (c0i0eLIZ == null) {
                return;
            }
            c0i0eLIZ.LJIIJJI(new 0Zwu(c0i0eLIZ.LIZIZ));
            concurrentHashMap.put(str, c0i0eLIZ);
            c0i0d2 = c0i0eLIZ;
        }
        c0i0d2.LJIIJ(new 0ZwA(r8));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00ab  */
    @Override // X.C0J5H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0R2p LIZIZ(X.0txn r18, X.0vK2 r19, X.0vK1 r20) {
        /*
            r17 = this;
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            X.0R2p r5 = new X.0R2p
            r4 = r19
            java.lang.String r1 = r4.LIZIZ
            java.lang.String r0 = r4.LIZJ
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r5.<init>(r1, r0)
            r3.element = r5
            java.lang.String r1 = r4.LIZ
            r10 = 0
            r2 = r20
            if (r1 != 0) goto L25
            if (r2 == 0) goto L24
            X.0drF r0 = X.0drF.DEFAULT
            r2.LIZ(r5, r0)
        L24:
            return r10
        L25:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = X.0ZxI.LIZ(r5)
            if (r0 != 0) goto L51
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.C399509pb.LIZ()
            if (r0 == 0) goto L51
            X.0D4N r11 = r0.LIZIZ()
            if (r11 == 0) goto L51
            java.lang.String r12 = r4.LIZIZ
            java.lang.String r0 = r4.LIZJ
            java.lang.String r13 = java.lang.String.valueOf(r0)
            X.0vJz r0 = new X.0vJz
            r0.<init>(r2, r3)
            java.lang.String r15 = "im_chat_group"
            r14 = 0
            r16 = r0
            r11.LIZLLL(r12, r13, r14, r15, r16)
        L51:
            X.0I0E r5 = X.0FuK.LIZ(r1)
            android.util.LruCache<java.lang.String, java.util.List<X.0R2p>> r1 = X.C0J5J.LIZLLL
            java.lang.String r0 = r4.LIZ
            java.lang.Object r0 = r1.get(r0)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto Lab
            java.util.Iterator r9 = r0.iterator()
        L65:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r0 = r9.next()
            r1 = r0
            X.0R2p r1 = (X.0R2p) r1
            java.lang.String r8 = r4.LIZIZ
            X.0GIF r1 = r1.getMember()
            if (r1 == 0) goto La7
            long r6 = r1.getUid()
            java.lang.Long r1 = java.lang.Long.valueOf(r6)
            java.lang.String r1 = r1.toString()
        L86:
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r8, r1)
            if (r1 == 0) goto L65
        L8c:
            X.0R2p r0 = (X.0R2p) r0
            if (r0 == 0) goto Lab
        L90:
            java.lang.Object r4 = r3.element
            X.0R2p r4 = (X.0R2p) r4
            X.0GIF r1 = r0.getMember()
            r4.setMember(r1)
            if (r2 == 0) goto La2
            X.0drF r1 = X.0drF.UPDATE_MEMBER
            r2.LIZ(r0, r1)
        La2:
            java.lang.Object r0 = r3.element
            X.0R2p r0 = (X.0R2p) r0
            return r0
        La7:
            r1 = r10
            goto L86
        La9:
            r0 = r10
            goto L8c
        Lab:
            android.util.LruCache<java.lang.String, java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0R2p>> r1 = X.C0J5J.LIZJ
            java.lang.String r0 = r4.LIZ
            java.lang.Object r1 = r1.get(r0)
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto Lc2
            java.lang.String r0 = r4.LIZIZ
            java.lang.Object r0 = r1.get(r0)
            X.0R2p r0 = (X.0R2p) r0
            if (r0 == 0) goto Lc2
            goto L90
        Lc2:
            X.0txn r0 = X.0txn.AT_MOST_DB
            r1 = r18
            if (r1 != r0) goto Ld5
            if (r5 == 0) goto Ld4
            java.lang.String r1 = r4.LIZIZ
            X.0vK0 r0 = new X.0vK0
            r0.<init>(r2, r3, r4)
            r5.LJIL(r1, r0)
        Ld4:
            return r10
        Ld5:
            if (r2 == 0) goto Ld4
            java.lang.Object r1 = r3.element
            X.0R2p r1 = (X.0R2p) r1
            X.0drF r0 = X.0drF.UPDATE_MEMBER
            r2.LIZ(r1, r0)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0J5J.LIZIZ(X.0txn, X.0vK2, X.0vK1):X.0R2p");
    }

    @Override // X.C0J5H
    public final void LIZJ(String str, 0ZwC r4) {
        ConcurrentHashMap<String, CopyOnWriteArraySet<0ZwC>> concurrentHashMap = LIZIZ;
        CopyOnWriteArraySet<0ZwC> copyOnWriteArraySet = concurrentHashMap.get(str);
        if (copyOnWriteArraySet == null) {
            copyOnWriteArraySet = new CopyOnWriteArraySet<>();
        }
        copyOnWriteArraySet.add(r4);
        concurrentHashMap.put(str, copyOnWriteArraySet);
    }

    @Override // X.C0J5H
    public final int LIZLLL(Long l, String str) {
        List<0R2p> list;
        Object obj;
        0GIF member;
        if (str == null || (list = LIZLLL.get(str)) == null) {
            return -1;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            0GIF member2 = ((0R2p) next).getMember();
            if (Intrinsics.LJI(member2 != null ? Long.valueOf(member2.getUid()) : null, l)) {
                obj = next;
                break;
            }
        }
        0R2p r1 = (0R2p) obj;
        if (r1 == null || (member = r1.getMember()) == null) {
            return -1;
        }
        return member.getRole();
    }

    @Override // X.C0J5H
    public final void LJ(String str, 0ZwC r3) {
        CopyOnWriteArraySet<0ZwC> copyOnWriteArraySet = LIZIZ.get(str);
        if (copyOnWriteArraySet != null) {
            copyOnWriteArraySet.remove(r3);
        }
    }

    @Override // X.C0J5H
    public final int LJFF(Conversation conversation) {
        List<0R2p> list;
        if (conversation == null || (list = LIZLLL.get(conversation.getConversationId())) == null) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0GIF member = ((0R2p) obj).getMember();
            if (member != null && member.getRole() == EnumC105200J5i.ADMIN.getValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    public final int LJIIIZ(String str) {
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return LJIIIIZZ(r0 != null ? r0.LIZ(str) : null);
    }

    public final boolean LJIIJ(Conversation conversation, Long l, boolean z) {
        List listLJLJLLL;
        0GIF member;
        if (conversation == null) {
            return false;
        }
        long jLIZJ = 09RX.LIZJ();
        if (l != null) {
            if (l.longValue() == jLIZJ) {
                int iLJIIIIZZ = LJIIIIZZ(conversation);
                return iLJIIIIZZ == EnumC105200J5i.OWNER.getValue() || iLJIIIIZZ == EnumC105200J5i.ADMIN.getValue();
            }
            if (Intrinsics.LJI(l, conversation.getOwner())) {
                return true;
            }
        }
        int iLIZLLL = LIZLLL(l, conversation.getConversationId());
        if (iLIZLLL != -1) {
            return iLIZLLL == EnumC105200J5i.OWNER.getValue() || iLIZLLL == EnumC105200J5i.ADMIN.getValue();
        }
        String conversationId = conversation.getConversationId();
        List<0R2p> list = LIZLLL.get(conversationId);
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                0R2p r6 = (0R2p) obj;
                0GIF member2 = r6.getMember();
                if ((member2 != null && member2.getRole() == EnumC105200J5i.ADMIN.getValue()) || ((member = r6.getMember()) != null && member.getRole() == EnumC105200J5i.OWNER.getValue())) {
                    arrayList.add(obj);
                }
            }
            03FD r0 = (List) LJ.get(conversationId);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            listLJLJLLL = 03SI.LJLJLLL(arrayList, r0);
        } else {
            listLJLJLLL = null;
        }
        if (!07KX.LIZ(listLJLJLLL)) {
            if (z) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Zwx(conversation.getConversationId(), (03z4) null), 3);
            }
            return false;
        }
        if (listLJLJLLL == null) {
            return false;
        }
        Iterator it2 = listLJLJLLL.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            0GIF member3 = ((0R2p) next).getMember();
            if (Intrinsics.LJI(member3 != null ? Long.valueOf(member3.getUid()) : null, l)) {
                return next != null;
            }
        }
        return false;
    }
}
