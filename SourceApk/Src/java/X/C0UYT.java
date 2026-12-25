package X;

import Y.AComparatorS28S0000000_25_I1;
import Y.AComparatorS445S0100000_25_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uYT implements InterfaceC185210uYf {
    public final 0C8m LIZ;
    public final String LIZIZ;
    public final AComparatorS445S0100000_25_I1 LIZJ = new AComparatorS445S0100000_25_I1(new AComparatorS28S0000000_25_I1(4), 0);
    public final 0K7K LIZLLL;

    public C0uYT(0C8m r4, String str) {
        this.LIZ = r4;
        this.LIZIZ = str;
        0FoH r1 = 0FoH.THREAD;
        this.LIZLLL = new 0K7K(r1, str, r1.getWireValue());
    }

    @Override // X.InterfaceC185210uYf
    public final 0HU4<Unit> LIZ(C0o4G c0o4G) {
        0FoF r3 = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJ();
        0I4w r8 = new 0I4w(this.LIZIZ);
        0HwI r9 = new 0HwI(Long.valueOf(c0o4G.LIZ), (Long) null, false, (Long) null, false, 62);
        long j = c0o4G.LIZIZ;
        0HU4 r0 = r3.LJLIL(0I32.LIZ(new 0I2y((0Hrr) null, j > 0 ? new 0MIl(j) : 0Hty.LIZIZ, r8, r9, (0I4E) null, (0I4G) null, 65465), 0I30.ORDER_INDEX_DESC, -1));
        0K4P r1 = r0.LIZIZ;
        if (r1 != null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZIZ(r1, (C187840udU) null);
        }
        Object obj = r0.LIZ;
        if (obj == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        Iterable iterable = (Iterable) obj;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (((C32220Eoa) it.next()).isDeleted()) {
                    0HUN r2 = 0HU4.LIZLLL;
                    C0uYY c0uYY = new C0uYY(new InterfaceC185160uYa() { // from class: X.0uYc
                    });
                    r2.getClass();
                    return 0HUN.LIZIZ(c0uYY, (C187840udU) null);
                }
            }
        }
        0HUN r12 = 0HU4.LIZLLL;
        Unit unit = Unit.LIZ;
        r12.getClass();
        return 0HUN.LIZJ(unit, (C187840udU) null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a4  */
    @Override // X.InterfaceC185210uYf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.bytedance.im.core.conversation.core.model.Conversation r18, long r19, int r21, boolean r22, boolean r23, X.03z4<? super X.0HU4<X.C185200uYe>> r24) throws X.09uT {
        /*
            r17 = this;
            r3 = r24
            boolean r0 = r3 instanceof X.C0uYU
            r8 = r17
            if (r0 == 0) goto La4
            r4 = r3
            X.0uYU r4 = (X.C0uYU) r4
            int r2 = r4.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La4
            int r2 = r2 - r1
            r4.label = r2
        L16:
            java.lang.Object r7 = r4.result
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.label
            r6 = 1
            r2 = 0
            r5 = 2
            if (r0 == 0) goto L3f
            if (r0 == r6) goto L77
            if (r0 != r5) goto Ld2
            X.042g.LIZIZ(r7)
        L2a:
            X.0uYJ r7 = (X.C0uYJ) r7
        L2c:
            boolean r0 = r7 instanceof X.C0uYK
            r5 = 0
            if (r0 == 0) goto Lab
            X.0HUN r1 = X.0HU4.LIZLLL
            X.0uYK r7 = (X.C0uYK) r7
            X.0K4P r0 = r7.LIZ
            r1.getClass()
            X.0HU4 r0 = X.0HUN.LIZIZ(r0, r5)
            return r0
        L3f:
            X.042g.LIZIZ(r7)
            X.0C8m r0 = r8.LIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CMv r0 = r0.getMessage()
            X.0uZk r1 = r0.LJIIJ()
            r9 = r19
            if (r22 != 0) goto L7d
            if (r23 == 0) goto L7d
            X.0K7K r12 = r8.LIZLLL
            int r16 = r18.getInboxType()
            java.lang.Integer r15 = X.07Hl.LJ(r21)
            r4.label = r6
            r1.getClass()
            X.0uYW r0 = new X.0uYW
            X.0uYH r11 = new X.0uYH
            r13 = r9
            r11.<init>(r12, r13, r15, r16)
            r0.<init>(r11, r6)
            java.lang.Object r7 = r1.LIZ(r0, r4)
            if (r7 != r3) goto L7a
            return r3
        L77:
            X.042g.LIZIZ(r7)
        L7a:
            X.0uYJ r7 = (X.C0uYJ) r7
            goto L2c
        L7d:
            X.0uYH r7 = new X.0uYH
            X.0K7K r8 = r8.LIZLLL
            java.lang.Integer r11 = X.07Hl.LJ(r21)
            int r12 = r18.getInboxType()
            if (r22 == 0) goto La1
            X.0GKt r13 = X.0GKt.CONVERSATION_ASC
        L8d:
            r7.<init>(r8, r9, r11, r12, r13)
            r4.label = r5
            r1.getClass()
            X.0uYW r0 = new X.0uYW
            r0.<init>(r7, r2)
            java.lang.Object r7 = r1.LIZ(r0, r4)
            if (r7 != r3) goto L2a
            return r3
        La1:
            X.0GKt r13 = X.0GKt.CONVERSATION_DESC
            goto L8d
        La4:
            X.0uYU r4 = new X.0uYU
            r4.<init>(r8, r3)
            goto L16
        Lab:
            boolean r0 = r7 instanceof X.C0uYI
            if (r0 == 0) goto Lcc
            X.0HUN r4 = X.0HU4.LIZLLL
            X.0uYe r3 = new X.0uYe
            X.0uYI r7 = (X.C0uYI) r7
            com.bytedance.im.core.proto.MessagesPerConversationRelationResponseBody r0 = r7.LIZ
            java.lang.Long r1 = r0.next_cursor
            java.lang.Boolean r0 = r0.has_more
            if (r0 == 0) goto Lc1
            boolean r2 = r0.booleanValue()
        Lc1:
            r3.<init>(r1, r2)
            r4.getClass()
            X.0HU4 r0 = X.0HUN.LIZJ(r3, r5)
            return r0
        Lcc:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Ld2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uYT.LIZIZ(com.bytedance.im.core.conversation.core.model.Conversation, long, int, boolean, boolean, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC185210uYf
    public final boolean LIZJ(String str, Conversation conversation, List<? extends C32220Eoa> list) {
        Pair<Long, Long> pairLJFF = C0FHM.LJFF(str);
        if (pairLJFF != null && conversation != null && ((Number) pairLJFF.getFirst()).longValue() == conversation.getConversationShortId() && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((C32220Eoa) it.next()).getMsgId() == ((Number) pairLJFF.getSecond()).longValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC185210uYf
    public final C185200uYe LIZLLL(Conversation conversation) {
        0CCc r4 = this.LIZ.LJIILLIIL().LIZ().LIZJ();
        return new C185200uYe(Long.valueOf(r4.LJIIL(C0uYX.LIZ(this.LIZLLL, conversation.getInboxType()))), r4.LJJIZ(C0uYX.LIZ(this.LIZLLL, conversation.getInboxType())));
    }

    @Override // X.InterfaceC185210uYf
    public final AComparatorS445S0100000_25_I1 LJ() {
        return this.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007f  */
    @Override // X.InterfaceC185210uYf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4 r8, com.bytedance.im.core.conversation.core.model.Conversation r9, java.util.List r10) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C0uYV
            if (r0 == 0) goto L7f
            r5 = r8
            X.0uYV r5 = (X.C0uYV) r5
            int r2 = r5.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7f
            int r2 = r2 - r1
            r5.label = r2
        L12:
            java.lang.Object r1 = r5.result
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.label
            r4 = 1
            if (r0 == 0) goto L38
            if (r0 != r4) goto L85
            X.042g.LIZIZ(r1)
        L22:
            X.0HU4 r1 = (X.0HU4) r1
            X.0K4P r3 = r1.LIZIZ
            if (r3 == 0) goto L35
            X.0C8m r0 = r7.LIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r1 = "ThreadRootList"
            java.lang.String r0 = "Thread summary compensation failed"
            r2.LJIIIIZZ(r1, r0, r3)
        L35:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L38:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r10.iterator()
        L44:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5b
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0Eoa r0 = (X.C32220Eoa) r0
            java.lang.Long r0 = X.0GId.LJFF(r0)
            if (r0 == 0) goto L44
            r3.add(r1)
            goto L44
        L5b:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L64
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L64:
            X.0C8m r0 = r7.LIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CMv r0 = r0.getMessage()
            X.0uYg r1 = r0.LJIIIIZZ()
            int r0 = r9.getInboxType()
            r5.label = r4
            java.lang.Object r1 = r1.LIZIZ(r0, r3, r5)
            if (r1 != r6) goto L22
            return r6
        L7f:
            X.0uYV r5 = new X.0uYV
            r5.<init>(r7, r8)
            goto L12
        L85:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uYT.LJFF(X.03z4, com.bytedance.im.core.conversation.core.model.Conversation, java.util.List):java.lang.Object");
    }

    @Override // X.InterfaceC185210uYf
    public final InterfaceC185160uYa LJI(C0o4G c0o4G, Conversation conversation) {
        long j = c0o4G.LIZ;
        if (j <= 0) {
            return C185190uYd.LIZ;
        }
        if (j <= (conversation != null ? conversation.getMinIndex() : 0L)) {
            return new InterfaceC185160uYa() { // from class: X.0uYb
            };
        }
        return null;
    }

    @Override // X.InterfaceC185210uYf
    public final 0HU4<Unit> LJII() {
        if (!this.LIZ.Fp().LJJLI.LJJIL.LIZ) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZ(-1061, "Thread feature disabled");
        }
        0HUN r0 = 0HU4.LIZLLL;
        Unit unit = Unit.LIZ;
        r0.getClass();
        return 0HUN.LIZJ(unit, (C187840udU) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC185210uYf
    public final 0HU4<List<C32220Eoa>> LJIIIIZZ(C0uYZ c0uYZ) throws Throwable {
        Conversation conversation;
        0HS8 r2;
        0HU4<List<C32220Eoa>> r1;
        String strLIZIZ;
        0GKB r5 = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJIILLIIL();
        String str = this.LIZIZ;
        0CCW r17 = r5.LIZ.LJIILLIIL().LIZ();
        0HU4 r0 = r5.LJI(Collections.singletonList(str));
        0K4P r22 = r0.LIZIZ;
        if (r22 != null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZIZ(r22, (C187840udU) null);
        }
        List list = (List) r0.LIZ;
        if (list == null || (conversation = (Conversation) 03SI.LJLZ(list)) == null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZ(-1017, "Thread parent not found");
        }
        if (conversation.isThread() || c0uYZ.LIZ <= 0) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZ(-1015, "Invalid Thread root query");
        }
        String str2 = 0HLc.COLUMN_MSG_ID.key;
        String str3 = 0HLc.COLUMN_INNER_INDEX.key;
        String str4 = 0HLc.COLUMN_ORDER_INDEX.key;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append("=?");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0HLc.COLUMN_IS_ROOT_MESSAGE.key);
        sbLIZ2.append("=?");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(0HLc.COLUMN_DELETED.key);
        sbLIZ3.append("=?");
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(0HLc.COLUMN_NET_STATUS.key);
        sbLIZ4.append("=?");
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(str3);
        sbLIZ5.append(">?");
        List listLJIILJJIL = 0304.LJIILJJIL(new String[]{02y4.LIZIZ(sbLIZ), 02y4.LIZIZ(sbLIZ2), 02y4.LIZIZ(sbLIZ3), 02y4.LIZIZ(sbLIZ4), 02y4.LIZIZ(sbLIZ5)});
        String[] strArr = new String[5];
        strArr[0] = str;
        strArr[1] = "1";
        strArr[2] = "0";
        strArr[3] = "0";
        long minIndex = conversation.getMinIndex();
        if (minIndex < 0) {
            minIndex = 0;
        }
        strArr[4] = String.valueOf(minIndex);
        List listLJIILJJIL2 = 0304.LJIILJJIL(strArr);
        if (c0uYZ.LJII != null) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(0HLc.COLUMN_SERVER_ID.key);
            sbLIZ6.append("=?");
            listLJIILJJIL.add(02y4.LIZIZ(sbLIZ6));
            listLJIILJJIL2.add(c0uYZ.LJII.toString());
        }
        0HS8 pair = new Pair(c0uYZ.LIZJ, ">");
        for (Pair pair2 : 0304.LJIIJJI(new Pair[]{new Pair(c0uYZ.LIZIZ, "<"), pair})) {
            C32220Eoa c32220Eoa = (C32220Eoa) pair2.getFirst();
            String str5 = (String) pair2.getSecond();
            if (c32220Eoa != null) {
                if (c0uYZ.LJI) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append(str5);
                    sbLIZ7.append('=');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ7);
                } else {
                    strLIZIZ = str5;
                }
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append('(');
                sbLIZ8.append(str4);
                sbLIZ8.append(str5);
                sbLIZ8.append("? OR (");
                sbLIZ8.append(str4);
                sbLIZ8.append("=? AND ");
                sbLIZ8.append(str2);
                sbLIZ8.append(strLIZIZ);
                sbLIZ8.append("?))");
                listLJIILJJIL.add(02y4.LIZIZ(sbLIZ8));
                pair = c32220Eoa.getUuid();
                03S5.LJJI(listLJIILJJIL2, 0304.LJIIJJI(new String[]{String.valueOf(c32220Eoa.getOrderIndex()), String.valueOf(c32220Eoa.getOrderIndex()), pair}));
            }
        }
        if (c0uYZ.LIZLLL != null) {
            pair = 02y4.LIZ();
            pair.append(str3);
            pair.append("<=?");
            listLJIILJJIL.add(02y4.LIZIZ(pair));
            listLJIILJJIL2.add(c0uYZ.LIZLLL.toString());
        }
        if (c0uYZ.LJ != null) {
            pair = 02y4.LIZ();
            pair.append(str3);
            pair.append(">=?");
            listLJIILJJIL.add(02y4.LIZIZ(pair));
            listLJIILJJIL2.add(c0uYZ.LJ.toString());
        }
        listLJIILJJIL2.add(String.valueOf(c0uYZ.LIZ));
        String str6 = c0uYZ.LJFF ? "ASC" : "DESC";
        try {
            try {
                0CCx proxy = r17.getProxy();
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("SELECT ");
                sbLIZ9.append(str2);
                sbLIZ9.append(" FROM msg WHERE ");
                sbLIZ9.append(03SI.LJJLIIIJLJLI(listLJIILJJIL, " AND ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                sbLIZ9.append(" ORDER BY ");
                sbLIZ9.append(str4);
                sbLIZ9.append(' ');
                sbLIZ9.append(str6);
                sbLIZ9.append(", ");
                sbLIZ9.append(str2);
                sbLIZ9.append(' ');
                sbLIZ9.append(str6);
                sbLIZ9.append(" LIMIT ?");
                r2 = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ9), "queryThreadRoots", (String[]) listLJIILJJIL2.toArray(new String[0]));
                try {
                    if (r2 == null) {
                        0HU4.LIZLLL.getClass();
                        r1 = 0HUN.LIZ(-3003, "Thread root query returned no cursor");
                    } else {
                        ArrayList arrayList = new ArrayList();
                        while (r2.moveToNext()) {
                            arrayList.add(r2.getString(0));
                        }
                        r1 = r5.LIZJ(arrayList);
                    }
                } catch (Exception e) {
                    e = e;
                    r5.LIZ.LIZJ().LJIIIZ("queryThreadRoots", e);
                    r5.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("queryThreadRoots", e);
                    0HU4.LIZLLL.getClass();
                    r1 = 0HUN.LIZ(-3003, "Thread root query failed");
                    r17.LIZ().LIZ(r2);
                    return r1;
                }
            } catch (Throwable th) {
                th = th;
                r17.LIZ().LIZ(pair);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            r2 = null;
        } catch (Throwable th2) {
            th = th2;
            pair = null;
            r17.LIZ().LIZ(pair);
            throw th;
        }
        r17.LIZ().LIZ(r2);
        return r1;
    }

    @Override // X.InterfaceC185210uYf
    public final List<C32220Eoa> LJIIIZ(List<? extends C32220Eoa> list) {
        List list2;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0Iyh threadSummary = ((C32220Eoa) obj).getThreadSummary();
            if (threadSummary != null && (list2 = threadSummary.latestMessages) != null && (!list2.isEmpty())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC185210uYf
    public final 0HU4<Conversation> LJIIJ() {
        Conversation conversation;
        0HU4 r0 = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJIILLIIL().LJI(Collections.singletonList(this.LIZIZ));
        0K4P r1 = r0.LIZIZ;
        if (r1 != null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZIZ(r1, (C187840udU) null);
        }
        List list = (List) r0.LIZ;
        if (list == null || (conversation = (Conversation) 03SI.LJLZ(list)) == null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZ(-1017, "Thread parent not found");
        }
        if (conversation.isThread() || conversation.getConversationShortId() <= 0) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZ(-1015, "Invalid Thread parent");
        }
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZJ(conversation, (C187840udU) null);
    }

    @Override // X.InterfaceC185210uYf
    public final boolean LJIIJJI(Conversation conversation, C32220Eoa c32220Eoa, List list) {
        return (Intrinsics.LJI(c32220Eoa.getConversationId(), this.LIZIZ) && c32220Eoa.isRootMessage()) || LIZJ(c32220Eoa.getConversationId(), conversation, list);
    }
}
