package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* renamed from: X.0udZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187890udZ implements 0HYt {
    public final 0C8m LIZIZ;
    public final 0CA0 LIZJ;
    public final 0CCW LIZLLL;

    public C187890udZ(0C8m r2) {
        this.LIZIZ = r2;
        0CA0 r0 = r2.LJIILLIIL();
        this.LIZJ = r0;
        this.LIZLLL = r0.LIZ();
    }

    public static void LIZ(0JoJ r6, List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (next instanceof Double) {
                r6.LJJIIJ(((Number) next).doubleValue(), i2);
            } else if (next instanceof Long) {
                r6.LJIIJJI(i2, ((Number) next).longValue());
            } else if (next instanceof Integer) {
                r6.LJIIJJI(i2, ((Number) next).intValue());
            } else if (next instanceof String) {
                r6.LJIIJ(i2, (String) next);
            } else {
                if (!(next instanceof byte[])) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Cannot bind argument of type ");
                    sbLIZ.append(next != null ? next.getClass() : null);
                    sbLIZ.append(" to statement");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                r6.LJIILLIIL(i2, (byte[]) next);
            }
            i = i2;
        }
    }

    public static 0GIF LIZIZ(0HS8 r3) {
        0GIF r2 = new 0GIF();
        r2.setAlias(r3.getString(r3.getColumnIndex(0HZ1.COLUMN_ALIAS.key)));
        r2.setConversationId(r3.getString(r3.getColumnIndex(0HZ1.COLUMN_CONVERSATION_ID.key)));
        r2.setRole(r3.getInt(r3.getColumnIndex(0HZ1.COLUMN_ROLE.key)));
        r2.setSortOrder(r3.getLong(r3.getColumnIndex(0HZ1.COLUMN_SORT_ORDER.key)));
        r2.setUid(r3.getLong(r3.getColumnIndex(0HZ1.COLUMN_USER_ID.key)));
        r2.setSecUid(r3.getString(r3.getColumnIndex(0HZ1.COLUMN_SEC_UID.key)));
        r2.setSilent(r3.getInt(r3.getColumnIndex(0HZ1.COLUMN_SILENT.key)));
        r2.setSilentTime(r3.getLong(r3.getColumnIndex(0HZ1.COLUMN_SILENT_TIME.key)));
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(int r8, java.lang.String r9, java.util.List r10) {
        /*
            r7 = this;
            if (r10 == 0) goto L3d
            java.util.List r2 = X.03SI.LJJJLL(r10)
        L6:
            int r0 = r9.length()
            r1 = 1
            r6 = 0
            if (r0 == 0) goto L85
            if (r2 == 0) goto L85
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L85
            X.0CCW r0 = r7.LIZLLL
            X.0CCx r0 = r0.getProxy()
            boolean r0 = r0.LIZJ()
            r0 = r0 ^ 1
            java.lang.String r5 = "IMConversationMemberDao.insertOrUpdateMember"
            if (r0 == 0) goto L3f
            X.0CCW r0 = r7.LIZLLL
            X.0CCx r0 = r0.getProxy()
            r0.LJI(r5)
            X.0CCW r0 = r7.LIZLLL
            X.0CCx r0 = r0.getProxy()
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L3f
            r4 = 1
            goto L40
        L3d:
            r2 = 0
            goto L6
        L3f:
            r4 = 0
        L40:
            r7.LJII(r8, r9, r2)     // Catch: java.lang.Exception -> L4f
            if (r4 == 0) goto L77
            X.0CCW r0 = r7.LIZLLL     // Catch: java.lang.Exception -> L4f
            X.0CCx r0 = r0.getProxy()     // Catch: java.lang.Exception -> L4f
            r0.LJFF(r5, r1)     // Catch: java.lang.Exception -> L4f
            goto L77
        L4f:
            r3 = move-exception
            X.0C8m r0 = r7.LIZIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r1 = "IMConversationMemberDao "
            java.lang.String r0 = "insertOrUpdateMember failed"
            r2.LJIIIIZZ(r1, r0, r3)
            if (r4 == 0) goto L68
            X.0CCW r0 = r7.LIZLLL
            X.0CCx r0 = r0.getProxy()
            r0.LJFF(r5, r6)
        L68:
            X.0CA0 r0 = r7.LIZJ
            X.0CNS r0 = r0.LJIIJ()
            X.0C8e r0 = r0.getEventTracker()
            r0.LJ(r3)
            r1 = 0
            return r1
        L77:
            X.0CA0 r0 = r7.LIZJ
            X.0CLC r0 = r0.getDomain()
            X.0CLG r0 = r0.LIZJ()
            r0.LJJIIJZLJL(r2)
            return r1
        L85:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187890udZ.LIZJ(int, java.lang.String, java.util.List):boolean");
    }

    public final List<0GIF> LIZLLL(String str, List<Long> list) {
        List listLJJJLL = list != null ? 03SI.LJJJLL(list) : null;
        if (!(str == null || str.length() == 0)) {
            if (!(listLJJJLL == null || listLJJJLL.isEmpty())) {
                ArrayList arrayList = new ArrayList();
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLJJJLL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\n            SELECT * FROM participant\n            WHERE ");
                sbLIZ.append(0HZ1.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append(" = ?\n            AND ");
                sbLIZ.append(0HZ1.COLUMN_USER_ID.key);
                sbLIZ.append(" IN (");
                sbLIZ.append(strLJJLIIIJLJLI);
                sbLIZ.append(")\n            ORDER BY ");
                sbLIZ.append(0HZ1.COLUMN_SORT_ORDER.key);
                sbLIZ.append("\n        ");
                try {
                    0HS8 r3 = this.LIZLLL.getProxy().LJIILLIIL(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)), "getMemberList_byIds", new String[]{str});
                    if (r3 != null) {
                        while (r3.moveToNext()) {
                            try {
                                arrayList.add(LIZIZ(r3));
                            } finally {
                            }
                        }
                    }
                    if (r3 != null) {
                        try {
                            this.LIZLLL.LIZ().LIZ(r3);
                            return arrayList;
                        } catch (Throwable unused) {
                        }
                    }
                } catch (Exception e) {
                    this.LIZIZ.LIZJ().LJIIIIZZ("IMConversationMemberDao ", "getMemberList by ids failed", e);
                    this.LIZJ.LJIIJ().getEventTracker().LJ(e);
                }
                return arrayList;
            }
        }
        return 03FD.INSTANCE;
    }

    public final long LJ(String str) {
        long j = 0;
        if (str.length() == 0) {
            return 0L;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            SELECT ");
        0HZ1 r6 = 0HZ1.COLUMN_SORT_ORDER;
        sbLIZ.append(r6.key);
        sbLIZ.append(" FROM participant\n            WHERE ");
        sbLIZ.append(0HZ1.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append(" = ?\n            ORDER BY ");
        sbLIZ.append(r6.key);
        sbLIZ.append(" DESC LIMIT 1\n        ");
        try {
            0HS8 r3 = this.LIZLLL.getProxy().LJIILLIIL(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)), "getLargestOrder", new String[]{str});
            if (r3 != null) {
                try {
                    if (r3.moveToFirst()) {
                        j = r3.getLong(r3.getColumnIndex(r6.key));
                    }
                    try {
                        this.LIZLLL.LIZ().LIZ(r3);
                        return j;
                    } catch (Throwable unused) {
                    }
                } finally {
                }
            }
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIIZZ("IMConversationMemberDao ", "getLargestOrder failed", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
        }
        return j;
    }

    public final 0GIF LJFF(String str, String str2) {
        0GIF r6 = null;
        if (!(str.length() == 0) && str2.length() != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("\n            SELECT * FROM participant\n            WHERE ");
            sbLIZ.append(0HZ1.COLUMN_CONVERSATION_ID.key);
            sbLIZ.append(" = ?\n            AND ");
            sbLIZ.append(0HZ1.COLUMN_USER_ID.key);
            sbLIZ.append(" = ?\n        ");
            try {
                0HS8 r3 = this.LIZLLL.getProxy().LJIILLIIL(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)), "queryMember", new String[]{str, str2});
                if (r3 != null) {
                    try {
                        if (r3.moveToNext()) {
                            r6 = LIZIZ(r3);
                        }
                        try {
                            this.LIZLLL.LIZ().LIZ(r3);
                        } catch (Throwable unused) {
                        }
                    } finally {
                    }
                }
                this.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "queryMember");
                return r6;
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIIZZ("IMConversationMemberDao ", "queryMember failed", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
        }
        return r6;
    }

    public final 0HU4 LJI(long j, String str, String str2) {
        0HU4<0GIF> r2 = C187880udY.LIZIZ(this.LIZIZ, str, j, str2);
        if (r2.LIZLLL()) {
            0CLG r1 = this.LIZJ.getDomain().LIZJ();
            Object obj = r2.LIZ;
            if (obj == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r1.LJJIIJZLJL(Collections.singletonList(obj));
        }
        return r2;
    }

    public final void LJII(int i, String str, List list) {
        03D8 linkedHashSet;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0GIF) it.next()).getUid()));
        }
        int i2 = 0;
        if (arrayList.isEmpty()) {
            linkedHashSet = 03D8.INSTANCE;
        } else {
            linkedHashSet = new LinkedHashSet();
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("\n            SELECT ");
            0HZ1 r11 = 0HZ1.COLUMN_USER_ID;
            sbLIZ.append(r11.key);
            sbLIZ.append(" FROM participant\n            WHERE ");
            sbLIZ.append(0HZ1.COLUMN_CONVERSATION_ID.key);
            sbLIZ.append(" = ?\n            AND ");
            sbLIZ.append(r11.key);
            sbLIZ.append(" IN (");
            sbLIZ.append(strLJJLIIIJLJLI);
            sbLIZ.append(")\n        ");
            0HS8 r6 = this.LIZLLL.getProxy().LJIILLIIL(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)), "queryExistingUids", new String[]{str});
            if (r6 != null) {
                try {
                    int columnIndex = r6.getColumnIndex(r11.key);
                    while (r6.moveToNext()) {
                        linkedHashSet.add(Long.valueOf(r6.getLong(columnIndex)));
                    }
                    try {
                        this.LIZLLL.LIZ().LIZ(r6);
                    } catch (Throwable unused) {
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            this.LIZLLL.LIZ().LIZ(r6);
                            throw th2;
                        } finally {
                        }
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list) {
            if (linkedHashSet.contains(Long.valueOf(((0GIF) obj).getUid()))) {
                arrayList2.add(obj);
            } else {
                arrayList3.add(obj);
            }
        }
        Pair pair = new Pair(arrayList2, arrayList3);
        List<0GIF> list2 = (List) pair.getFirst();
        List<0GIF> list3 = (List) pair.getSecond();
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            ((0GIF) it2.next()).setConversationType(i);
        }
        char c = 6;
        if (!list2.isEmpty()) {
            0HZ1[] r12 = {0HZ1.COLUMN_SORT_ORDER, 0HZ1.COLUMN_ROLE, 0HZ1.COLUMN_ALIAS, 0HZ1.COLUMN_SEC_UID, 0HZ1.COLUMN_SILENT, 0HZ1.COLUMN_SILENT_TIME};
            StringBuilder sb = new StringBuilder("UPDATE participant SET ");
            ArrayList arrayList4 = new ArrayList();
            int i3 = 0;
            do {
                0HZ1 r10 = r12[i3];
                int i4 = i2 + 1;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(r10.key);
                sbLIZ2.append(" = CASE ");
                sbLIZ2.append(0HZ1.COLUMN_USER_ID.key);
                sbLIZ2.append(' ');
                sb.append(02y4.LIZIZ(sbLIZ2));
                for (0GIF r1 : list2) {
                    sb.append("WHEN ? THEN ? ");
                    arrayList4.add(Long.valueOf(r1.getUid()));
                    switch (C187940ude.LIZ[r10.ordinal()]) {
                        case 1:
                            arrayList4.add(Long.valueOf(r1.getSortOrder()));
                            break;
                        case 2:
                            arrayList4.add(Long.valueOf(r1.getRole()));
                            break;
                        case 3:
                            String alias = r1.getAlias();
                            if (alias == null) {
                                alias = "";
                            }
                            arrayList4.add(alias);
                            break;
                        case 4:
                            String secUid = r1.getSecUid();
                            if (secUid == null) {
                                secUid = "";
                            }
                            arrayList4.add(secUid);
                            break;
                        case 5:
                            arrayList4.add(Long.valueOf(r1.getSilent()));
                            break;
                        case 6:
                            arrayList4.add(Long.valueOf(r1.getSilentTime()));
                            break;
                    }
                }
                sb.append("END");
                if (i2 < 5) {
                    sb.append(", ");
                }
                i3++;
                i2 = i4;
                c = 6;
            } while (i3 < 6);
            String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(220), 30);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(" WHERE ");
            sbLIZ3.append(0HZ1.COLUMN_CONVERSATION_ID.key);
            sbLIZ3.append(" = ?");
            sb.append(02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(" AND ");
            sbLIZ4.append(0HZ1.COLUMN_USER_ID.key);
            sbLIZ4.append(" IN (");
            sbLIZ4.append(strLJJLIIIJLJLI2);
            sbLIZ4.append(')');
            sb.append(02y4.LIZIZ(sbLIZ4));
            arrayList4.add(str);
            0JoJ r4 = this.LIZLLL.getProxy().LJII(sb.toString());
            if (r4 != null) {
                try {
                    LIZ(r4, arrayList4);
                    r4.LJIL();
                    try {
                        r4.close();
                    } catch (Throwable unused2) {
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        try {
                            r4.close();
                            throw th4;
                        } finally {
                        }
                    }
                }
            }
        }
        if (!list3.isEmpty()) {
            0HZ1[] r42 = new 0HZ1[8];
            r42[0] = 0HZ1.COLUMN_USER_ID;
            r42[1] = 0HZ1.COLUMN_SORT_ORDER;
            r42[2] = 0HZ1.COLUMN_ROLE;
            r42[3] = 0HZ1.COLUMN_CONVERSATION_ID;
            r42[4] = 0HZ1.COLUMN_ALIAS;
            r42[5] = 0HZ1.COLUMN_SEC_UID;
            r42[c] = 0HZ1.COLUMN_SILENT;
            r42[7] = 0HZ1.COLUMN_SILENT_TIME;
            String strLJJJJL = 03BU.LJJJJL(r42, (CharSequence) null, (CharSequence) null, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(218), 31);
            String strLJJJJL2 = 03BU.LJJJJL(r42, (CharSequence) null, (CharSequence) null, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(219), 31);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("INSERT INTO participant (");
            sbLIZ5.append(strLJJJJL);
            sbLIZ5.append(") VALUES (");
            sbLIZ5.append(strLJJJJL2);
            sbLIZ5.append(')');
            0JoJ r43 = this.LIZLLL.getProxy().LJII(02y4.LIZIZ(sbLIZ5));
            if (r43 != null) {
                try {
                    for (0GIF r5 : list3) {
                        r43.LIZ();
                        r43.LJIIJJI(0HZ1.COLUMN_USER_ID.ordinal() + 1, r5.getUid());
                        int iOrdinal = 0HZ1.COLUMN_ALIAS.ordinal() + 1;
                        String alias2 = r5.getAlias();
                        if (alias2 == null) {
                            alias2 = "";
                        }
                        r43.LJIIJ(iOrdinal, alias2);
                        int iOrdinal2 = 0HZ1.COLUMN_CONVERSATION_ID.ordinal() + 1;
                        String conversationId = r5.getConversationId();
                        if (conversationId == null) {
                            conversationId = "";
                        }
                        r43.LJIIJ(iOrdinal2, conversationId);
                        r43.LJIIJJI(0HZ1.COLUMN_ROLE.ordinal() + 1, r5.getRole());
                        r43.LJIIJJI(0HZ1.COLUMN_SORT_ORDER.ordinal() + 1, r5.getSortOrder());
                        int iOrdinal3 = 0HZ1.COLUMN_SEC_UID.ordinal() + 1;
                        String secUid2 = r5.getSecUid();
                        if (secUid2 == null) {
                            secUid2 = "";
                        }
                        r43.LJIIJ(iOrdinal3, secUid2);
                        r43.LJIIJJI(0HZ1.COLUMN_SILENT.ordinal() + 1, r5.getSilent());
                        r43.LJIIJJI(0HZ1.COLUMN_SILENT_TIME.ordinal() + 1, r5.getSilentTime());
                        r43.LJJIII();
                    }
                    try {
                        r43.close();
                    } catch (Throwable unused3) {
                    }
                } catch (Throwable th32) {
                    try {
                        throw th32;
                    } catch (Throwable th5) {
                        try {
                            r43.close();
                            throw th5;
                        } finally {
                        }
                    }
                }
            }
        }
        this.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "insertOrUpdateMemberInternal");
    }

    public final int LJIIIIZZ(String str, List<Long> list) {
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0HZ1.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append(" = ? AND ");
        sbLIZ.append(0HZ1.COLUMN_USER_ID.key);
        sbLIZ.append(" IN (");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(')');
        if (this.LIZLLL.getProxy().LIZ("participant", 02y4.LIZIZ(sbLIZ), new String[]{str})) {
            return list.size();
        }
        return 0;
    }

    public final List<0GIF> LJIJJLI() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        try {
            0HS8 r3 = this.LIZLLL.getProxy().LJIILLIIL("SELECT * FROM participant", "getAllMemberList", (String[]) null);
            if (r3 != null) {
                while (r3.moveToNext()) {
                    try {
                        arrayList.add(LIZIZ(r3));
                    } finally {
                    }
                }
            }
            if (r3 != null) {
                try {
                    this.LIZLLL.LIZ().LIZ(r3);
                } catch (Throwable unused) {
                }
            }
            this.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getAllMemberList");
            return arrayList;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIIZZ("IMConversationMemberDao ", "getAllMemberList failed", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return arrayList;
        }
    }

    public final List<0GIF> LJIL(String str) {
        if (str == null || str.length() == 0) {
            return 03FD.INSTANCE;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new Integer[]{Integer.valueOf(0J5i.OWNER.getValue()), Integer.valueOf(0J5i.ADMIN.getValue())}), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            SELECT * FROM participant\n            WHERE ");
        sbLIZ.append(0HZ1.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append(" = ?\n            AND ");
        sbLIZ.append(0HZ1.COLUMN_ROLE.key);
        sbLIZ.append(" IN (");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(")\n            ORDER BY ");
        sbLIZ.append(0HZ1.COLUMN_SORT_ORDER.key);
        sbLIZ.append("\n        ");
        try {
            0HS8 r5 = this.LIZLLL.getProxy().LJIILLIIL(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)), "getGroupManagerList", new String[]{str});
            if (r5 != null) {
                while (r5.moveToNext()) {
                    try {
                        arrayList.add(LIZIZ(r5));
                    } finally {
                    }
                }
            }
            if (r5 != null) {
                try {
                    this.LIZLLL.LIZ().LIZ(r5);
                } catch (Throwable unused) {
                }
            }
            this.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getGroupManagerList");
            return arrayList;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIIZZ("IMConversationMemberDao ", "getGroupManagerList failed", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return arrayList;
        }
    }

    public final List<Long> LJJ(String str) {
        if (str == null || str.length() == 0) {
            return 03FD.INSTANCE;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            SELECT ");
        0HZ1 r6 = 0HZ1.COLUMN_USER_ID;
        sbLIZ.append(r6.key);
        sbLIZ.append(" FROM participant\n            WHERE ");
        sbLIZ.append(0HZ1.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append(" = ?\n            ORDER BY ");
        sbLIZ.append(0HZ1.COLUMN_SORT_ORDER.key);
        sbLIZ.append("\n        ");
        try {
            0HS8 r3 = this.LIZLLL.getProxy().LJIILLIIL(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)), "getMemberId", new String[]{str});
            if (r3 != null) {
                try {
                    int columnIndex = r3.getColumnIndex(r6.key);
                    while (r3.moveToNext()) {
                        arrayList.add(Long.valueOf(r3.getLong(columnIndex)));
                    }
                } finally {
                }
            }
            if (r3 != null) {
                try {
                    this.LIZLLL.LIZ().LIZ(r3);
                } catch (Throwable unused) {
                }
            }
            this.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMemberId");
            return arrayList;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIIZZ("IMConversationMemberDao ", "getMemberId failed", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return arrayList;
        }
    }

    public final boolean LJJI(int i, String str, List list) {
        List listLJJJLL = list != null ? 03SI.LJJJLL(list) : null;
        if (str.length() == 0 || listLJJJLL == null || listLJJJLL.isEmpty()) {
            return false;
        }
        try {
            LJII(i, str, listLJJJLL);
            this.LIZJ.getDomain().LIZJ().LJJIIJZLJL(listLJJJLL);
            return true;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIIZZ("IMConversationMemberDao ", "insertOrUpdateMemberNoTrans failed", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return false;
        }
    }

    public final List<0GIF> LJJIFFI(String str) {
        if (str.length() == 0) {
            return 03FD.INSTANCE;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            SELECT * FROM participant\n            WHERE ");
        sbLIZ.append(0HZ1.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append(" = ?\n            ORDER BY ");
        sbLIZ.append(0HZ1.COLUMN_SORT_ORDER.key);
        sbLIZ.append("\n        ");
        try {
            0HS8 r3 = this.LIZLLL.getProxy().LJIILLIIL(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)), "getMemberList", new String[]{str});
            if (r3 != null) {
                while (r3.moveToNext()) {
                    try {
                        arrayList.add(LIZIZ(r3));
                    } finally {
                    }
                }
            }
            if (r3 != null) {
                try {
                    this.LIZLLL.LIZ().LIZ(r3);
                } catch (Throwable unused) {
                }
            }
            this.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMemberList");
            return arrayList;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIIZZ("IMConversationMemberDao ", "getMemberList failed", e);
            this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return arrayList;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJII(java.lang.String r9, java.util.List<java.lang.Long> r10) {
        /*
            r8 = this;
            r1 = 1
            r7 = 0
            if (r9 == 0) goto L72
            int r0 = r9.length()
            if (r0 == 0) goto L72
            boolean r0 = r10.isEmpty()
            if (r0 != 0) goto L72
            X.0CCW r0 = r8.LIZLLL
            X.0CCx r0 = r0.getProxy()
            boolean r0 = r0.LIZJ()
            r0 = r0 ^ 1
            java.lang.String r6 = "IMConversationMemberDao.removeMember"
            if (r0 == 0) goto L37
            X.0CCW r0 = r8.LIZLLL
            X.0CCx r0 = r0.getProxy()
            r0.LJI(r6)
            X.0CCW r0 = r8.LIZLLL
            X.0CCx r0 = r0.getProxy()
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L37
            r5 = 1
            goto L38
        L37:
            r5 = 0
        L38:
            int r4 = r8.LJIIIIZZ(r9, r10)     // Catch: java.lang.Exception -> L4a
            if (r5 == 0) goto L71
            X.0CCW r0 = r8.LIZLLL     // Catch: java.lang.Exception -> L48
            X.0CCx r0 = r0.getProxy()     // Catch: java.lang.Exception -> L48
            r0.LJFF(r6, r1)     // Catch: java.lang.Exception -> L48
            return r4
        L48:
            r3 = move-exception
            goto L4c
        L4a:
            r3 = move-exception
            r4 = 0
        L4c:
            X.0C8m r0 = r8.LIZIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r1 = "IMConversationMemberDao "
            java.lang.String r0 = "removeMember failed"
            r2.LJIIIIZZ(r1, r0, r3)
            if (r5 == 0) goto L64
            X.0CCW r0 = r8.LIZLLL
            X.0CCx r0 = r0.getProxy()
            r0.LJFF(r6, r7)
        L64:
            X.0CA0 r0 = r8.LIZJ
            X.0CNS r0 = r0.LJIIJ()
            X.0C8e r0 = r0.getEventTracker()
            r0.LJ(r3)
        L71:
            return r4
        L72:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187890udZ.LJJII(java.lang.String, java.util.List):int");
    }

    public final boolean LJJIII(String str) {
        if (str.length() == 0) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0HZ1.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append(" = ?");
        return this.LIZLLL.getProxy().LIZ("participant", 02y4.LIZIZ(sbLIZ), new String[]{str});
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.0udZ] */
    public final Map<String, List<0GIF>> LJJIIJ(List<String> list) {
        List listLJJJLL = 03SI.LJJJLL(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJJLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((String) next).length() > 0) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            return 02y9.LJII();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(217), 31);
        C187890udZ c187890udZLIZ = 02y4.LIZ();
        c187890udZLIZ.append("\n            SELECT * FROM participant\n            WHERE ");
        0HZ1 r8 = 0HZ1.COLUMN_CONVERSATION_ID;
        c187890udZLIZ.append(r8.key);
        c187890udZLIZ.append(" IN (");
        c187890udZLIZ.append(strLJJLIIIJLJLI);
        c187890udZLIZ.append(")\n            ORDER BY ");
        c187890udZLIZ.append(0HZ1.COLUMN_SORT_ORDER.key);
        c187890udZLIZ.append("\n        ");
        String strLIZIZ = 02xr.LIZIZ(02y4.LIZIZ((StringBuilder) c187890udZLIZ));
        try {
            c187890udZLIZ = this;
            0HS8 r7 = c187890udZLIZ.LIZLLL.getProxy().LJIILLIIL(strLIZIZ, "getMembersMap", (String[]) arrayList.toArray(new String[0]));
            if (r7 != null) {
                try {
                    int columnIndex = r7.getColumnIndex(r8.key);
                    while (r7.moveToNext()) {
                        String string = r7.getString(columnIndex);
                        Object arrayList2 = linkedHashMap.get(string);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            linkedHashMap.put(string, arrayList2);
                        }
                        ((List) arrayList2).add(LIZIZ(r7));
                    }
                } finally {
                }
            }
            if (r7 != null) {
                try {
                    c187890udZLIZ.LIZLLL.LIZ().LIZ(r7);
                } catch (Throwable unused) {
                }
            }
            c187890udZLIZ.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMembersMap");
            return linkedHashMap;
        } catch (Exception e) {
            c187890udZLIZ.LIZIZ.LIZJ().LJIIIIZZ("IMConversationMemberDao ", "getMembersMap failed", e);
            c187890udZLIZ.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return linkedHashMap;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.0udZ] */
    public final Map<String, List<Long>> LJJIIJZLJL(List<String> list) {
        List listLJJJLL = 03SI.LJJJLL(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJJLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((String) next).length() > 0) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            return 02y9.LJII();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(216), 31);
        C187890udZ c187890udZLIZ = 02y4.LIZ();
        c187890udZLIZ.append("\n            SELECT ");
        0HZ1 r10 = 0HZ1.COLUMN_CONVERSATION_ID;
        c187890udZLIZ.append(r10.key);
        c187890udZLIZ.append(", ");
        0HZ1 r8 = 0HZ1.COLUMN_USER_ID;
        c187890udZLIZ.append(r8.key);
        c187890udZLIZ.append("\n            FROM participant\n            WHERE ");
        c187890udZLIZ.append(r10.key);
        c187890udZLIZ.append(" IN (");
        c187890udZLIZ.append(strLJJLIIIJLJLI);
        c187890udZLIZ.append(")\n            ORDER BY ");
        c187890udZLIZ.append(0HZ1.COLUMN_SORT_ORDER.key);
        c187890udZLIZ.append("\n        ");
        String strLIZIZ = 02xr.LIZIZ(02y4.LIZIZ((StringBuilder) c187890udZLIZ));
        try {
            c187890udZLIZ = this;
            0HS8 r9 = c187890udZLIZ.LIZLLL.getProxy().LJIILLIIL(strLIZIZ, "getMemberIdMap", (String[]) arrayList.toArray(new String[0]));
            if (r9 != null) {
                try {
                    int columnIndex = r9.getColumnIndex(r10.key);
                    int columnIndex2 = r9.getColumnIndex(r8.key);
                    while (r9.moveToNext()) {
                        String string = r9.getString(columnIndex);
                        long j = r9.getLong(columnIndex2);
                        Object arrayList2 = linkedHashMap.get(string);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            linkedHashMap.put(string, arrayList2);
                        }
                        ((List) arrayList2).add(Long.valueOf(j));
                    }
                } finally {
                }
            }
            if (r9 != null) {
                try {
                    c187890udZLIZ.LIZLLL.LIZ().LIZ(r9);
                } catch (Throwable unused) {
                }
            }
            c187890udZLIZ.LIZJ.LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "getMemberIdMap");
            return linkedHashMap;
        } catch (Exception e) {
            c187890udZLIZ.LIZIZ.LIZJ().LJIIIIZZ("IMConversationMemberDao ", "getMemberIdMap failed", e);
            c187890udZLIZ.LIZJ.LJIIJ().getEventTracker().LJ(e);
            return linkedHashMap;
        }
    }

    public final int LJJIIZ(String str, List<Long> list) {
        int iLJIIIIZZ = 0;
        if (str != null && str.length() != 0 && list != null && !list.isEmpty()) {
            try {
                iLJIIIIZZ = LJIIIIZZ(str, list);
                return iLJIIIIZZ;
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIIZZ("IMConversationMemberDao ", "removeMemberNoTrans failed", e);
                this.LIZJ.LJIIJ().getEventTracker().LJ(e);
            }
        }
        return iLJIIIIZZ;
    }
}
