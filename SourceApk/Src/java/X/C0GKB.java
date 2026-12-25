package X;

import android.content.ContentValues;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ThreadInfo;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GKB {
    public static final String LIZLLL;
    public final 0C8m LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C0HLD.COLUMN_CONVERSATION_TYPE.key);
        sbLIZ.append('=');
        sbLIZ.append(0Fem.LIZIZ);
        sbLIZ.append(" AND (");
        C0HLD c0hld = C0HLD.COLUMN_RELATION_TYPE;
        sbLIZ.append(c0hld.key);
        sbLIZ.append(" IS NULL OR ");
        sbLIZ.append(c0hld.key);
        sbLIZ.append("<>");
        sbLIZ.append(C0FoH.THREAD.getWireValue());
        sbLIZ.append(')');
        LIZLLL = 02y4.LIZIZ(sbLIZ);
    }

    public C0GKB(0C8m r4) {
        this.LIZ = r4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
        sbLIZ.append("=? AND ");
        sbLIZ.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
        sbLIZ.append("=? AND (CAST(? AS INTEGER)<=0 OR ");
        sbLIZ.append(EnumC34090HLc.COLUMN_INNER_INDEX.key);
        sbLIZ.append(">?)");
        this.LIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" JOIN conversation_list p ON p.");
        C0HLD c0hld = C0HLD.COLUMN_ID;
        sbLIZ2.append(c0hld.key);
        sbLIZ2.append("=c.");
        sbLIZ2.append(C0HLD.COLUMN_RELATION_ID.key);
        sbLIZ2.append(" JOIN msg r ON r.");
        sbLIZ2.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ2.append("=p.");
        sbLIZ2.append(c0hld.key);
        sbLIZ2.append(" AND r.");
        sbLIZ2.append(EnumC34090HLc.COLUMN_SERVER_ID.key);
        sbLIZ2.append("=CAST(substr(c.");
        sbLIZ2.append(c0hld.key);
        sbLIZ2.append(", length(CAST(p.");
        sbLIZ2.append(C0HLD.COLUMN_SHORT_ID.key);
        sbLIZ2.append(" AS TEXT))+2) AS INTEGER) ");
        this.LIZJ = 02y4.LIZIZ(sbLIZ2);
    }

    public static final String LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("INSERT OR IGNORE INTO ");
        sbLIZ.append("conversation_kv");
        sbLIZ.append(" (");
        sbLIZ.append(EnumC42560HhP.COLUMN_CONV_ID.getKey());
        sbLIZ.append(", ");
        sbLIZ.append(EnumC42560HhP.COLUMN_KEY.getKey());
        sbLIZ.append(", ");
        sbLIZ.append(EnumC42560HhP.COLUMN_VALUE.getKey());
        sbLIZ.append(") SELECT ");
        sbLIZ.append(C0HLD.COLUMN_ID.key);
        sbLIZ.append(", 'sdk:thread:read_start_pending', '1' FROM conversation_list WHERE ");
        sbLIZ.append(LIZLLL);
        sbLIZ.append(" AND ");
        sbLIZ.append(C0HLD.COLUMN_THREAD_READ_INDEX.key);
        sbLIZ.append("<0");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJIIJJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("INSERT OR IGNORE INTO ");
        sbLIZ.append("conversation_kv");
        sbLIZ.append(" (");
        sbLIZ.append(EnumC42560HhP.COLUMN_CONV_ID.getKey());
        sbLIZ.append(", ");
        sbLIZ.append(EnumC42560HhP.COLUMN_KEY.getKey());
        sbLIZ.append(", ");
        sbLIZ.append(EnumC42560HhP.COLUMN_VALUE.getKey());
        sbLIZ.append(") SELECT ");
        sbLIZ.append(C0HLD.COLUMN_ID.key);
        sbLIZ.append(", 'sdk:thread:legacy_pending', '0' FROM conversation_list WHERE ");
        sbLIZ.append(LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final C0HU4 LIZ(long j, String str) throws Throwable {
        String str2;
        Long lLJIILIIL;
        C0HU4<Boolean> c0hu4LJIIIIZZ = LJIIIIZZ(str);
        C0K4P c0k4p = c0hu4LJIIIIZZ.LIZIZ;
        C0HS8 c0hs8 = null;
        if (c0k4p != null) {
            C0HU4.LIZLLL.getClass();
            return C0HUN.LIZIZ(c0k4p, null);
        }
        if (!Intrinsics.LJI(c0hu4LJIIIIZZ.LIZ, Boolean.TRUE)) {
            C0HUN c0hun = C0HU4.LIZLLL;
            Boolean bool = Boolean.FALSE;
            c0hun.getClass();
            return C0HUN.LIZJ(bool, null);
        }
        ArrayList arrayList = new ArrayList();
        try {
            0CCx proxy = LIZIZ().getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SELECT ");
            sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
            sbLIZ.append(", ");
            EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_EXT;
            sbLIZ.append(enumC34090HLc.key);
            sbLIZ.append(" FROM msg WHERE ");
            sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
            sbLIZ.append("=? AND ");
            sbLIZ.append(EnumC34090HLc.COLUMN_DELETED.key);
            sbLIZ.append("=? AND ");
            sbLIZ.append(enumC34090HLc.key);
            sbLIZ.append(" LIKE ? AND ");
            sbLIZ.append(enumC34090HLc.key);
            sbLIZ.append(" LIKE ?");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('%');
            sbLIZ2.append(j);
            sbLIZ2.append('%');
            C0HS8 c0hs8LJIILLIIL = proxy.LJIILLIIL(strLIZIZ, "deleteLegacyReplies", new String[]{str, "0", "%s:thread_%", 02y4.LIZIZ(sbLIZ2)});
            if (c0hs8LJIILLIIL == null) {
                C0HU4.LIZLLL.getClass();
                C0HU4 c0hu4LIZ = C0HUN.LIZ(-3003, "Legacy reply query returned no cursor");
                LIZIZ().LIZ().getClass();
                return c0hu4LIZ;
            }
            while (c0hs8LJIILLIIL.moveToNext()) {
                try {
                    Map mapLIZIZ = 0Cff.LIZIZ(c0hs8LJIILLIIL.getString(1));
                    if (mapLIZIZ != null && Intrinsics.LJI(mapLIZIZ.get("s:thread_type"), "2") && (str2 = (String) mapLIZIZ.get("s:thread_id")) != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null && lLJIILIIL.longValue() == j) {
                        arrayList.add(c0hs8LJIILLIIL.getString(0));
                    }
                } catch (Throwable th) {
                    th = th;
                    c0hs8 = c0hs8LJIILLIIL;
                    LIZIZ().LIZ().LIZ(c0hs8);
                    throw th;
                }
            }
            LIZIZ().LIZ().LIZ(c0hs8LJIILLIIL);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str3 = (String) it.next();
                if (!LIZIZ().LIZIZ().LJ().LJLJLJ(str3)) {
                    C0HUN c0hun2 = C0HU4.LIZLLL;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Legacy reply ");
                    sbLIZ3.append(str3);
                    sbLIZ3.append(" was not deleted");
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                    c0hun2.getClass();
                    return C0HUN.LIZ(-1036, strLIZIZ2);
                }
            }
            if ((!arrayList.isEmpty()) && !LJIILLIIL(str)) {
                C0HU4.LIZLLL.getClass();
                return C0HUN.LIZ(-1036, "Parent last message was not updated");
            }
            if ((!arrayList.isEmpty()) && !LJIIZILJ(str)) {
                C0HU4.LIZLLL.getClass();
                return C0HUN.LIZ(-1036, "Parent unread count was not updated");
            }
            C0HUN c0hun3 = C0HU4.LIZLLL;
            Boolean boolValueOf = Boolean.valueOf(!arrayList.isEmpty());
            c0hun3.getClass();
            return C0HUN.LIZJ(boolValueOf, null);
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final 0CCW LIZIZ() {
        return this.LIZ.LJIILLIIL().LIZ();
    }

    public final C0HU4<List<0Eoa>> LIZJ(List<String> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = 03SI.LJJJJJ(list, 500).iterator();
        while (it.hasNext()) {
            C0HU4<List<0Eoa>> c0hu4LJLIL = LIZIZ().LIZIZ().LJ().LJLIL(0I32.LIZ(new 0I2y(C95180LkX.LIZ((List) it.next()), (AbstractC50160Htf) null, (0I4w) null, (C51790HwI) null, (0I4E) null, (0I4G) null, 65534), 0I30.ORDER_INDEX_DESC, -1));
            C0K4P c0k4p = c0hu4LJLIL.LIZIZ;
            if (c0k4p != null) {
                C0HU4.LIZLLL.getClass();
                return C0HUN.LIZIZ(c0k4p, null);
            }
            List<0Eoa> list2 = c0hu4LJLIL.LIZ;
            if (list2 == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            List<0Eoa> list3 = list2;
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list3, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
            for (Object obj : list3) {
                linkedHashMap2.put(((0Eoa) obj).getUuid(), obj);
            }
            linkedHashMap.putAll(linkedHashMap2);
        }
        if (linkedHashMap.size() != ((ArrayList) list).size()) {
            C0HU4.LIZLLL.getClass();
            return C0HUN.LIZ(-3003, "Thread roots could not be hydrated");
        }
        C0HUN c0hun = C0HU4.LIZLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<String> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(02y9.LJIIIIZZ(it2.next(), linkedHashMap));
        }
        c0hun.getClass();
        return C0HUN.LIZJ(arrayList, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:171:0x059e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x032c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:414:0x021a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:432:0x05aa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0884 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:451:0x084c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0323 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0HU4<kotlin.Unit> LJ(java.util.List<com.bytedance.im.core.conversation.core.model.Conversation> r38) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GKB.LJ(java.util.List):X.0HU4");
    }

    public final boolean LJFF(0Eoa r10) throws Throwable {
        Long lLJIILIIL;
        Long lLIZJ = C07840GId.LIZJ(r10);
        String str = (String) r10.getExt().get("s:origin_pre_index");
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() < 0) {
            lLJIILIIL = null;
        }
        if (lLIZJ != null) {
            0C8S r1 = this.LIZ.Fp().LJJLI.LJJIL;
            if (r1.LIZ && r1.LIZIZ) {
                C0HU4<String> c0hu4LJIIIZ = LJIIIZ(r10.getUuid());
                if (!c0hu4LJIIIZ.LIZJ() && c0hu4LJIIIZ.LIZ == null) {
                    String conversationId = r10.getConversationId();
                    C0HU4<String> c0hu4LJIIL = LJIIL(conversationId, "sdk:thread:legacy_pending");
                    if (c0hu4LJIIL.LIZJ() || (c0hu4LJIIL.LIZ == null && !LJIJ(conversationId, "sdk:thread:legacy_pending", "0"))) {
                        0C8d r3 = this.LIZ.LIZJ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("queue.mark_failed parent=");
                        sbLIZ.append(r10.getConversationId());
                        r3.LJIIIIZZ("ThreadTrace.LegacyMigration", 02y4.LIZIZ(sbLIZ), (Throwable) null);
                    }
                }
            }
        } else if (lLJIILIIL == null) {
            return true;
        }
        C0HU4<Boolean> c0hu4LJIIIIZZ = LJIIIIZZ(r10.getConversationId());
        if (c0hu4LJIIIIZZ.LIZJ()) {
            return false;
        }
        if (!Intrinsics.LJI(c0hu4LJIIIIZZ.LIZ, Boolean.TRUE)) {
            return true;
        }
        if (lLIZJ != null) {
            r10.setTableFlag(r10.getTableFlag() | 4);
            return true;
        }
        if (lLJIILIIL != null) {
            r10.setPrevIndex(lLJIILIIL.longValue());
            return true;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    public final C0HU4<List<Conversation>> LJI(Collection<String> collection) throws Throwable {
        List listLJJJJLI = 03SI.LJJJJLI(collection);
        if (listLJJJJLI.isEmpty()) {
            C0HUN c0hun = C0HU4.LIZLLL;
            03FD r0 = 03FD.INSTANCE;
            c0hun.getClass();
            return C0HUN.LIZJ(r0, null);
        }
        ArrayList arrayList = new ArrayList();
        for (List list : 03SI.LJJJJJ(listLJJJJLI, 50)) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0OQO(), 30);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SELECT c.*, k.");
            sbLIZ.append(EnumC37980Ha1.COLUMN_SUBSCRIBER_LIST.key);
            sbLIZ.append(" FROM conversation_list c LEFT JOIN conversation_core k ON c.");
            C0HLD c0hld = C0HLD.COLUMN_ID;
            sbLIZ.append(c0hld.key);
            sbLIZ.append("=k.");
            sbLIZ.append(EnumC37980Ha1.COLUMN_ID.key);
            sbLIZ.append(" WHERE c.");
            sbLIZ.append(c0hld.key);
            sbLIZ.append(" IN (");
            sbLIZ.append(strLJJLIIIJLJLI);
            sbLIZ.append(')');
            C0HU4<List<Conversation>> c0hu4LJII = LJII(02y4.LIZIZ(sbLIZ), (String[]) list.toArray(new String[0]));
            C0K4P c0k4p = c0hu4LJII.LIZIZ;
            if (c0k4p != null) {
                C0HU4.LIZLLL.getClass();
                return C0HUN.LIZIZ(c0k4p, null);
            }
            List<Conversation> list2 = c0hu4LJII.LIZ;
            if (list2 == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            arrayList.addAll(list2);
        }
        C0HU4.LIZLLL.getClass();
        return C0HUN.LIZJ(arrayList, null);
    }

    public final C0HU4<List<Conversation>> LJII(String str, String[] strArr) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0HS8 c0hs8 = null;
        try {
            try {
                c0hs8LJIILLIIL = LIZIZ().getProxy().LJIILLIIL(str, "ThreadSummaryRepository", strArr);
                if (c0hs8LJIILLIIL == null) {
                    C0HU4.LIZLLL.getClass();
                    C0HU4<List<Conversation>> c0hu4LIZ = C0HUN.LIZ(-3003, "Thread conversation query returned no cursor");
                    LIZIZ().LIZ().getClass();
                    return c0hu4LIZ;
                }
                try {
                    ArrayList arrayList = new ArrayList();
                    while (c0hs8LJIILLIIL.moveToNext()) {
                        Conversation conversationLJFF = LIZIZ().LIZIZ().LJII().LJFF(c0hs8LJIILLIIL, false);
                        int columnIndex = c0hs8LJIILLIIL.getColumnIndex(EnumC37980Ha1.COLUMN_SUBSCRIBER_LIST.key);
                        if (columnIndex >= 0) {
                            C0GIQ c0giq = new C0GIQ();
                            String string = c0hs8LJIILLIIL.getString(columnIndex);
                            Type type = C08150GJi.LIZ;
                            c0giq.setSubscriberList(string == null ? null : (List) GsonProtectorUtils.fromJson(0Cff.LIZ, string, C08150GJi.LIZ));
                            conversationLJFF.setCoreInfo(c0giq);
                        }
                        arrayList.add(conversationLJFF);
                    }
                    C0HU4.LIZLLL.getClass();
                    C0HU4<List<Conversation>> c0hu4LIZJ = C0HUN.LIZJ(arrayList, null);
                    LIZIZ().LIZ().LIZ(c0hs8LJIILLIIL);
                    return c0hu4LIZJ;
                } catch (Exception e) {
                    e = e;
                    c0hs8 = c0hs8LJIILLIIL;
                    this.LIZ.LIZJ().LJIIIIZZ("ThreadSummaryRepository", "Thread conversation query failed", e);
                    this.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("ThreadSummaryRepository", e);
                    C0HU4.LIZLLL.getClass();
                    C0HU4<List<Conversation>> c0hu4LIZ2 = C0HUN.LIZ(-3003, "Thread conversation query failed");
                    LIZIZ().LIZ().LIZ(c0hs8);
                    return c0hu4LIZ2;
                } catch (Throwable th) {
                    th = th;
                    LIZIZ().LIZ().LIZ(c0hs8LJIILLIIL);
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
            c0hs8LJIILLIIL = c0hs8;
        }
    }

    public final C0HU4<Boolean> LJIIIIZZ(String str) {
        C0HU4<String> c0hu4LJIIL = LJIIL(str, "sdk:thread:native_parent_history");
        C0K4P c0k4p = c0hu4LJIIL.LIZIZ;
        if (c0k4p != null) {
            C0HUN c0hun = C0HU4.LIZLLL;
            0udU r0 = c0hu4LJIIL.LIZJ;
            c0hun.getClass();
            return C0HUN.LIZIZ(c0k4p, r0);
        }
        C0HUN c0hun2 = C0HU4.LIZLLL;
        Boolean boolValueOf = Boolean.valueOf(Intrinsics.LJI(c0hu4LJIIL.LIZ, "1"));
        0udU r02 = c0hu4LJIIL.LIZJ;
        c0hun2.getClass();
        return C0HUN.LIZJ(boolValueOf, r02);
    }

    public final C0HU4<String> LJIIIZ(String str) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0HU4<String> c0hu4LIZ;
        C0HS8 c0hs8 = null;
        try {
            0CCx proxy = LIZIZ().getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SELECT ");
            sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
            sbLIZ.append(" FROM msg WHERE ");
            sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
            sbLIZ.append("=?");
            c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "queryStoredConversationId", new String[]{str});
        } catch (Exception e) {
            e = e;
            c0hs8LJIILLIIL = null;
        } catch (Throwable th) {
            th = th;
            c0hs8LJIILLIIL = c0hs8;
            LIZIZ().LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
        if (c0hs8LJIILLIIL == null) {
            C0HU4.LIZLLL.getClass();
            C0HU4<String> c0hu4LIZ2 = C0HUN.LIZ(-3003, "Stored message owner query failed");
            LIZIZ().LIZ().getClass();
            return c0hu4LIZ2;
        }
        try {
            C0HUN c0hun = C0HU4.LIZLLL;
            String string = c0hs8LJIILLIIL.moveToFirst() ? c0hs8LJIILLIIL.getString(0) : null;
            c0hun.getClass();
            c0hu4LIZ = C0HUN.LIZJ(string, null);
        } catch (Exception e2) {
            e = e2;
            try {
                this.LIZ.LIZJ().LJIIIZ("queryStoredConversationId", e);
                this.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("queryStoredConversationId", e);
                C0HU4.LIZLLL.getClass();
                c0hu4LIZ = C0HUN.LIZ(-3003, "Stored message owner query failed");
                LIZIZ().LIZ().LIZ(c0hs8LJIILLIIL);
                return c0hu4LIZ;
            } catch (Throwable th2) {
                th = th2;
                c0hs8 = c0hs8LJIILLIIL;
                c0hs8LJIILLIIL = c0hs8;
                LIZIZ().LIZ().LIZ(c0hs8LJIILLIIL);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            LIZIZ().LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
        LIZIZ().LIZ().LIZ(c0hs8LJIILLIIL);
        return c0hu4LIZ;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:160|(9:162|(1:164)|165|(4:168|(3:298|170|301)(1:300)|299|166)|297|173|225|174|(2:176|177)(6:227|178|(2:181|179)|302|182|188))(1:171)|172|165|(1:166)|297|173|225|174|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x052e, code lost:
    
        r10 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x052f, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x05f9, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x05fa, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x04f7 A[Catch: Exception -> 0x052e, all -> 0x05f9, TRY_LEAVE, TryCatch #5 {Exception -> 0x052e, all -> 0x05f9, blocks: (B:174:0x04e9, B:176:0x04f7), top: B:225:0x04e9 }] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x05c1  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x050f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x015a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0HU4<java.util.Map<java.lang.String, X.0Iyh>> LJIIJ(java.util.List<? extends X.0Eoa> r39, boolean r40) {
        /*
            Method dump skipped, instructions count: 1562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GKB.LJIIJ(java.util.List, boolean):X.0HU4");
    }

    public final C0HU4<String> LJIIL(String str, String str2) {
        return LIZIZ().LIZIZ().LJIIJ().LJFF(str, str2);
    }

    public final boolean LJIILIIL(0Eoa r8) {
        ContentValues contentValues = new ContentValues();
        contentValues.put(C0HPY.COLUMN_CONVERSATION_ID.getKey(), r8.getConversationId());
        0CCx proxy = LIZIZ().getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C0HPY.COLUMN_MSG_ID.getKey());
        sbLIZ.append("=?");
        return proxy.LJIJJ("message_kv", contentValues, 02y4.LIZIZ(sbLIZ), new String[]{r8.getUuid()}) >= 0;
    }

    public final boolean LJIILJJIL(0Eoa r12) {
        try {
            0CCx proxy = LIZIZ().getProxy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SELECT ");
            sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
            sbLIZ.append(", ");
            sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_TYPE.key);
            sbLIZ.append(", ");
            sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_SHORT_ID.key);
            sbLIZ.append(", ");
            sbLIZ.append(EnumC34090HLc.COLUMN_INNER_INDEX.key);
            sbLIZ.append(", ");
            sbLIZ.append(EnumC34090HLc.COLUMN_PREV_INDEX.key);
            sbLIZ.append(", ");
            sbLIZ.append(EnumC34090HLc.COLUMN_ORDER_INDEX.key);
            sbLIZ.append(", ");
            sbLIZ.append(EnumC34090HLc.COLUMN_THREAD_INFO.key);
            sbLIZ.append(", ");
            sbLIZ.append(EnumC34090HLc.COLUMN_TABLE_FLAG.key);
            sbLIZ.append(" FROM msg WHERE ");
            sbLIZ.append(EnumC34090HLc.COLUMN_MSG_ID.key);
            sbLIZ.append("=?");
            C0HS8 c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "restoreNativeReplyRepresentation", new String[]{r12.getUuid()});
            if (c0hs8LJIILLIIL == null) {
                LIZIZ().LIZ().getClass();
                return false;
            }
            if (c0hs8LJIILLIIL.moveToFirst()) {
                long j = c0hs8LJIILLIIL.getLong(7);
                if ((16 & j) == 0) {
                    r12.setTableFlag((j & 4) | r12.getTableFlag());
                } else {
                    r12.setConversationId(c0hs8LJIILLIIL.getString(0));
                    r12.setConversationType(c0hs8LJIILLIIL.getInt(1));
                    r12.setConversationShortId(c0hs8LJIILLIIL.getLong(2));
                    r12.setIndex(c0hs8LJIILLIIL.getLong(3));
                    r12.setPrevIndex(c0hs8LJIILLIIL.getLong(4));
                    r12.setOrderIndex(c0hs8LJIILLIIL.getLong(5));
                    r12.setThreadInfo((ThreadInfo) ThreadInfo.ADAPTER.decode(c0hs8LJIILLIIL.getBlob(6)));
                    r12.setTableFlag((r12.getTableFlag() & (-21)) | (c0hs8LJIILLIIL.getLong(7) & 20));
                    r12.getLocalExt().remove("s:message_index_is_local");
                }
            }
            LIZIZ().LIZ().LIZ(c0hs8LJIILLIIL);
            return true;
        } catch (Throwable th) {
            LIZIZ().LIZ().LIZ((C0HS8) null);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0046 A[Catch: Exception -> 0x00af, TryCatch #0 {Exception -> 0x00af, blocks: (B:19:0x0038, B:21:0x0046, B:54:0x00ab, B:55:0x00ae, B:26:0x0054, B:42:0x008e, B:44:0x0098, B:45:0x009c, B:28:0x005a, B:30:0x0060, B:32:0x006c, B:34:0x0075, B:37:0x007d), top: B:59:0x0038, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005a A[Catch: Exception -> 0x00a8, TryCatch #1 {Exception -> 0x00a8, blocks: (B:26:0x0054, B:42:0x008e, B:44:0x0098, B:45:0x009c, B:28:0x005a, B:30:0x0060, B:32:0x006c, B:34:0x0075, B:37:0x007d), top: B:60:0x0054, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008e A[Catch: Exception -> 0x00a8, TryCatch #1 {Exception -> 0x00a8, blocks: (B:26:0x0054, B:42:0x008e, B:44:0x0098, B:45:0x009c, B:28:0x005a, B:30:0x0060, B:32:0x006c, B:34:0x0075, B:37:0x007d), top: B:60:0x0054, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0054 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILL(X.0Eoa r13, kotlin.jvm.functions.Function0 r14, X.0uRx r15) {
        /*
            r12 = this;
            java.lang.String r5 = "saveThreadMessage"
            long r1 = r13.getTableFlag()
            r10 = 16
            long r1 = r1 & r10
            r8 = 0
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            r7 = 1
            r4 = 0
            if (r0 == 0) goto L2d
            r2 = 1
        L13:
            r1 = 0
            if (r2 != 0) goto L38
            if (r4 != 0) goto L38
            if (r15 != 0) goto L38
            boolean r0 = r12.LJFF(r13)
            if (r0 == 0) goto L36
            java.lang.Object r0 = r14.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L36
            return r7
        L2d:
            r2 = 0
            java.lang.Long r0 = X.C07840GId.LIZJ(r13)
            if (r0 == 0) goto L13
            r1 = 1
            goto L38
        L36:
            r7 = 0
            return r7
        L38:
            X.0CCW r0 = r12.LIZIZ()     // Catch: java.lang.Exception -> Laf
            X.0CCx r3 = r0.getProxy()     // Catch: java.lang.Exception -> Laf
            boolean r0 = r3.LIZJ()     // Catch: java.lang.Exception -> Laf
            if (r0 != 0) goto L51
            r3.LJI(r5)     // Catch: java.lang.Exception -> Laf
            boolean r0 = r3.LIZJ()     // Catch: java.lang.Exception -> Laf
            if (r0 == 0) goto L51
            r6 = 1
            goto L52
        L51:
            r6 = 0
        L52:
            if (r1 == 0) goto L5a
            boolean r0 = r12.LJIILJJIL(r13)     // Catch: java.lang.Exception -> La8
            if (r0 == 0) goto L8b
        L5a:
            boolean r0 = r12.LJFF(r13)     // Catch: java.lang.Exception -> La8
            if (r0 == 0) goto L8b
            java.lang.Object r0 = r14.invoke()     // Catch: java.lang.Exception -> La8
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Exception -> La8
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Exception -> La8
            if (r0 == 0) goto L8b
            long r0 = r13.getTableFlag()     // Catch: java.lang.Exception -> La8
            long r10 = r10 & r0
            int r0 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            if (r0 == 0) goto L7b
            boolean r0 = r12.LJIILIIL(r13)     // Catch: java.lang.Exception -> La8
            if (r0 == 0) goto L8b
        L7b:
            if (r15 == 0) goto L89
            java.lang.Object r0 = r15.invoke()     // Catch: java.lang.Exception -> La8
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Exception -> La8
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Exception -> La8
            if (r0 == 0) goto L8b
        L89:
            r2 = 1
            goto L8c
        L8b:
            r2 = 0
        L8c:
            if (r6 == 0) goto La7
            X.0HU4 r1 = r3.LJFF(r5, r2)     // Catch: java.lang.Exception -> La8
            boolean r0 = r3.LIZJ()     // Catch: java.lang.Exception -> La8
            if (r0 == 0) goto L9c
            r3.LJFF(r5, r4)     // Catch: java.lang.Exception -> La8
            goto La5
        L9c:
            boolean r0 = r1.LIZLLL()     // Catch: java.lang.Exception -> La8
            if (r0 == 0) goto La5
            if (r2 == 0) goto La5
            return r7
        La5:
            r7 = 0
            return r7
        La7:
            return r2
        La8:
            r0 = move-exception
            if (r6 == 0) goto Lae
            r3.LJFF(r5, r4)     // Catch: java.lang.Exception -> Laf
        Lae:
            throw r0     // Catch: java.lang.Exception -> Laf
        Laf:
            r3 = move-exception
            X.0C8m r0 = r12.LIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r1 = "ThreadCompatibility"
            java.lang.String r0 = "Native representation save failed"
            r2.LJIIIIZZ(r1, r0, r3)
            X.0C8m r0 = r12.LIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CNS r0 = r0.LJIIJ()
            X.0C8e r0 = r0.getEventTracker()
            r0.LIZLLL(r5, r3)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GKB.LJIILL(X.0Eoa, kotlin.jvm.functions.Function0, X.0uRx):boolean");
    }

    public final boolean LJIILLIIL(String str) throws Throwable {
        C0HU4<String> c0hu4LJLIIIL = LIZIZ().LIZIZ().LJ().LJLIIIL(str);
        if (c0hu4LJLIIIL.LIZJ()) {
            return false;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put(C0HLD.COLUMN_LAST_MSG_UUID.key, c0hu4LJLIIIL.LIZ);
        0CCx proxy = LIZIZ().getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C0HLD.COLUMN_ID.key);
        sbLIZ.append("=?");
        return proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ), new String[]{str}) >= 0;
    }

    public final boolean LJIIZILJ(String str) {
        Conversation conversationLIZLLL = LIZIZ().LIZIZ().LJII().LIZLLL(str, true);
        if (conversationLIZLLL == null) {
            return true;
        }
        long jLIZ = 0MkA.LIZ(conversationLIZLLL, this.LIZ, "legacy_reply_cleanup", "local", true, (HashMap) null);
        if (jLIZ == conversationLIZLLL.getUnreadCount()) {
            return true;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put(C0HLD.COLUMN_UNREAD_COUNT.key, Long.valueOf(jLIZ));
        0CCx proxy = LIZIZ().getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C0HLD.COLUMN_ID.key);
        sbLIZ.append("=?");
        return proxy.LJIJJ("conversation_list", contentValues, 02y4.LIZIZ(sbLIZ), new String[]{str}) >= 0;
    }

    public final boolean LJIJ(String str, String str2, String str3) {
        return LIZIZ().LIZIZ().LJIIJ().LJI(str, str2, str3).LIZLLL();
    }
}
