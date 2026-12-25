package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0HQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HQ2 implements C0HQ0 {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final 0C8m LL;
    public final 0CA0 LLJJIJI;
    public final 0CCW LLJJIJIIJIL;

    public C0HQ2(0C8m r2) {
        this.LL = r2;
        this.LLJJIJI = r2.LJIILLIIL();
        this.LLJJIJIIJIL = r2.LJIILLIIL().LIZ();
    }

    public final boolean LIZ(String str, String str2, List<? extends Map.Entry<String, String>> list) throws Throwable {
        0JoJ r1;
        int i;
        int i2;
        long jLJJIII;
        int i3 = 1;
        if (list.isEmpty()) {
            return true;
        }
        0JoJ r2 = null;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UPDATE message_kv SET ");
            sbLIZ.append(C0HPY.COLUMN_VALUE.getKey());
            sbLIZ.append("=?, ");
            sbLIZ.append(C0HPY.COLUMN_NUM_VALUE.getKey());
            sbLIZ.append("=NULL, ");
            sbLIZ.append(C0HPY.COLUMN_CONVERSATION_ID.getKey());
            sbLIZ.append("=? WHERE ");
            sbLIZ.append(C0HPY.COLUMN_MSG_ID.getKey());
            sbLIZ.append("=? AND ");
            sbLIZ.append(C0HPY.COLUMN_KEY.getKey());
            sbLIZ.append("=?");
            0JoJ r7 = this.LLJJIJIIJIL.getProxy().LJII(02y4.LIZIZ(sbLIZ));
            try {
                try {
                    if (r7 == null) {
                        this.LL.LIZJ().LJIIIZ("IMMsgKvDao: batchInsertOrUpdateTextEntries failed to compile update statement", (Throwable) null);
                        this.LLJJIJIIJIL.LIZ().LIZIZ(r7);
                        this.LLJJIJIIJIL.LIZ().getClass();
                        return false;
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator<? extends Map.Entry<String, String>> it = list.iterator();
                    boolean z = true;
                    while (true) {
                        i = 4;
                        i2 = 2;
                        if (!it.hasNext()) {
                            break;
                        }
                        Map.Entry<String, String> next = it.next();
                        try {
                            r7.LIZ();
                            r7.LJIIJ(1, next.getValue());
                            r7.LJIIJ(2, str2);
                            r7.LJIIJ(3, str);
                            r7.LJIIJ(4, next.getKey());
                            if (r7.LJIL() == 0) {
                                arrayList.add(next);
                            }
                        } catch (Exception e) {
                            0C8d r3 = this.LL.LIZJ();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("IMMsgKvDao: batchInsertOrUpdateTextEntries update failed for key: ");
                            sbLIZ2.append(next.getKey());
                            r3.LJIIIZ(02y4.LIZIZ(sbLIZ2), e);
                            z = false;
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("INSERT INTO message_kv (");
                        sbLIZ3.append(C0HPY.COLUMN_MSG_ID.getKey());
                        sbLIZ3.append(", ");
                        sbLIZ3.append(C0HPY.COLUMN_KEY.getKey());
                        sbLIZ3.append(", ");
                        sbLIZ3.append(C0HPY.COLUMN_VALUE.getKey());
                        sbLIZ3.append(", ");
                        sbLIZ3.append(C0HPY.COLUMN_CONVERSATION_ID.getKey());
                        sbLIZ3.append(") VALUES (?, ?, ?, ?)");
                        0JoJ r8 = this.LLJJIJIIJIL.getProxy().LJII(02y4.LIZIZ(sbLIZ3));
                        try {
                            try {
                                if (r8 == null) {
                                    try {
                                        this.LL.LIZJ().LJIIIZ("IMMsgKvDao: batchInsertOrUpdateTextEntries failed to compile insert statement", (Throwable) null);
                                        this.LLJJIJIIJIL.LIZ().LIZIZ(r7);
                                        this.LLJJIJIIJIL.LIZ().LIZIZ(r8);
                                        return false;
                                    } catch (Exception e2) {
                                        e = e2;
                                        r2 = r8;
                                        r1 = r2;
                                        r2 = r7;
                                        try {
                                            0C8d r5 = this.LL.LIZJ();
                                            StringBuilder sbLIZ4 = 02y4.LIZ();
                                            sbLIZ4.append("IMMsgKvDao: batchInsertOrUpdateTextEntries exception, entryCount=");
                                            sbLIZ4.append(list.size());
                                            r5.LJIIIZ(02y4.LIZIZ(sbLIZ4), e);
                                            this.LLJJIJI.LJIIJ().getEventTracker().LJ(e);
                                            this.LLJJIJIIJIL.LIZ().LIZIZ(r2);
                                            this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                                            return false;
                                        } catch (Throwable th) {
                                            th = th;
                                            this.LLJJIJIIJIL.LIZ().LIZIZ(r2);
                                            this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                                            throw th;
                                        }
                                    }
                                }
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    Map.Entry entry = (Map.Entry) it2.next();
                                    try {
                                        r8.LIZ();
                                        r8.LJIIJ(i3, str);
                                        r8.LJIIJ(i2, (String) entry.getKey());
                                        r8.LJIIJ(3, (String) entry.getValue());
                                        r8.LJIIJ(i, str2);
                                        jLJJIII = r8.LJJIII();
                                    } catch (Exception e3) {
                                        0C8d r32 = this.LL.LIZJ();
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append("IMMsgKvDao: batchInsertOrUpdateTextEntries insert failed for key: ");
                                        sbLIZ5.append((String) entry.getKey());
                                        r32.LJIIIZ(02y4.LIZIZ(sbLIZ5), e3);
                                    }
                                    if (jLJJIII < 0) {
                                        0C8d r13 = this.LL.LIZJ();
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append("IMMsgKvDao: batchInsertOrUpdateTextEntries insert failed for key: ");
                                        sbLIZ6.append((String) entry.getKey());
                                        sbLIZ6.append(", result: ");
                                        sbLIZ6.append(jLJJIII);
                                        r13.LJIIIZ(02y4.LIZIZ(sbLIZ6), (Throwable) null);
                                        z = false;
                                        i3 = 1;
                                        i = 4;
                                        i2 = 2;
                                    } else {
                                        i = 4;
                                        i2 = 2;
                                    }
                                }
                                r2 = r8;
                            } catch (Exception e4) {
                                e = e4;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            r2 = r8;
                            r1 = r2;
                            r2 = r7;
                            this.LLJJIJIIJIL.LIZ().LIZIZ(r2);
                            this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                            throw th;
                        }
                    }
                    this.LLJJIJIIJIL.LIZ().LIZIZ(r7);
                    this.LLJJIJIIJIL.LIZ().LIZIZ(r2);
                    return z;
                } catch (Exception e5) {
                    e = e5;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e6) {
            e = e6;
            r1 = null;
        } catch (Throwable th4) {
            th = th4;
            r1 = null;
        }
    }

    public final void LIZIZ(String str) {
        if (str.length() == 0) {
            0C8d r2 = this.LL.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteByUuid invalid uuid: ");
            sbLIZ.append(str);
            r2.LJIIIIZZ("IMMsgKvDao: deleteByUuid", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            return;
        }
        try {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(C0HPY.COLUMN_MSG_ID.getKey());
            sbLIZ2.append("=?");
            if (this.LLJJIJIIJIL.getProxy().LIZ("message_kv", 02y4.LIZIZ(sbLIZ2), new String[]{str})) {
                0C8d r22 = this.LL.LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("deleteByUuid success for uuid: ");
                sbLIZ3.append(str);
                0C8d.LJ(r22, "IMMsgKvDao: deleteByUuid", 02y4.LIZIZ(sbLIZ3), 4);
                return;
            }
            0C8d r23 = this.LL.LIZJ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("deleteByUuid failed for uuid: ");
            sbLIZ4.append(str);
            r23.LJIIIIZZ("IMMsgKvDao: deleteByUuid", 02y4.LIZIZ(sbLIZ4), (Throwable) null);
        } catch (Exception e) {
            0C8d r24 = this.LL.LIZJ();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("deleteByUuid exception for uuid: ");
            sbLIZ5.append(str);
            r24.LJIIIIZZ("IMMsgKvDao: deleteByUuid", 02y4.LIZIZ(sbLIZ5), e);
            this.LLJJIJI.LJIIJ().getEventTracker().LJ(e);
        }
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x009f: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:28:0x009f */
    public final List<Pair<String, String>> LIZJ(String str) throws Throwable {
        C0HS8 c0hs8;
        C0HS8 c0hs8LJIILLIIL;
        C0HS8 c0hs82 = null;
        arrayList = null;
        ArrayList arrayList = null;
        try {
            if (str.length() == 0) {
                return null;
            }
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select * from message_kv where ");
                sbLIZ.append(C0HPY.COLUMN_KEY.getKey());
                sbLIZ.append("=?");
                c0hs8LJIILLIIL = this.LLJJIJIIJIL.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMsgKv", new String[]{str});
                try {
                    ArrayList arrayList2 = new ArrayList();
                    while (c0hs8LJIILLIIL != null && c0hs8LJIILLIIL.moveToNext()) {
                        arrayList2.add(new Pair(c0hs8LJIILLIIL.getString(c0hs8LJIILLIIL.getColumnIndex(C0HPY.COLUMN_MSG_ID.getKey())), c0hs8LJIILLIIL.getString(c0hs8LJIILLIIL.getColumnIndex(C0HPY.COLUMN_VALUE.getKey()))));
                    }
                    if (!arrayList2.isEmpty()) {
                        arrayList = arrayList2;
                    }
                } catch (Exception e) {
                    e = e;
                    this.LL.LIZJ().LJIIIZ("IMMsgKvDao: getAllByKey", e);
                    this.LLJJIJI.LJIIJ().getEventTracker().LJ(e);
                    this.LLJJIJIIJIL.LIZ().LIZ(c0hs8LJIILLIIL);
                    return arrayList;
                }
            } catch (Exception e2) {
                e = e2;
                c0hs8LJIILLIIL = null;
            } catch (Throwable th) {
                th = th;
                this.LLJJIJIIJIL.LIZ().LIZ(c0hs82);
                throw th;
            }
            this.LLJJIJIIJIL.LIZ().LIZ(c0hs8LJIILLIIL);
            return arrayList;
        } catch (Throwable th2) {
            th = th2;
            c0hs82 = c0hs8;
        }
    }

    @Override // X.C0HQ0
    public final String LJJ(String str, String str2) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0HS8 c0hs8 = null;
        if (!(str.length() == 0)) {
            if (!(str2.length() == 0)) {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("select value from message_kv where ");
                    sbLIZ.append(C0HPY.COLUMN_MSG_ID.getKey());
                    sbLIZ.append("=? AND ");
                    sbLIZ.append(C0HPY.COLUMN_KEY.getKey());
                    sbLIZ.append("=?");
                    c0hs8LJIILLIIL = this.LLJJIJIIJIL.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMsgKv", new String[]{str, str2});
                    if (c0hs8LJIILLIIL != null) {
                        try {
                            try {
                                if (c0hs8LJIILLIIL.moveToFirst()) {
                                    String string = c0hs8LJIILLIIL.getString(c0hs8LJIILLIIL.getColumnIndex(C0HPY.COLUMN_VALUE.getKey()));
                                    this.LLJJIJIIJIL.LIZ().LIZ(c0hs8LJIILLIIL);
                                    return string;
                                }
                            } catch (Exception e) {
                                e = e;
                                this.LL.LIZJ().LJIIIZ("IMMsgKvDao: get", e);
                                this.LLJJIJI.LJIIJ().getEventTracker().LJ(e);
                                this.LLJJIJIIJIL.LIZ().LIZ(c0hs8LJIILLIIL);
                                return null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            c0hs8 = c0hs8LJIILLIIL;
                            this.LLJJIJIIJIL.LIZ().LIZ(c0hs8);
                            throw th;
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    c0hs8LJIILLIIL = null;
                } catch (Throwable th2) {
                    th = th2;
                    this.LLJJIJIIJIL.LIZ().LIZ(c0hs8);
                    throw th;
                }
                this.LLJJIJIIJIL.LIZ().LIZ(c0hs8LJIILLIIL);
                return null;
            }
        }
        return null;
    }

    @Override // X.C0HQ0
    public final boolean LJJJLL(String str, String str2, byte[] bArr) throws Throwable {
        0JoJ r1;
        boolean z;
        if ((str.length() == 0) || str2.length() == 0 || "im_streaming_data".length() == 0) {
            0C8d r2 = this.LL.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IMMsgKvDao: insertOrUpdateBinaryValue params invalid, uuid:");
            sbLIZ.append(str);
            sbLIZ.append(", conversationId:");
            sbLIZ.append(str2);
            sbLIZ.append(", key:");
            sbLIZ.append("im_streaming_data");
            r2.LJIIIZ(02y4.LIZIZ(sbLIZ), (Throwable) null);
            return false;
        }
        try {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("UPDATE message_kv SET ");
            C0HPY c0hpy = C0HPY.COLUMN_BINARY_VALUE;
            sbLIZ2.append(c0hpy.getKey());
            sbLIZ2.append("=?, ");
            C0HPY c0hpy2 = C0HPY.COLUMN_CONVERSATION_ID;
            sbLIZ2.append(c0hpy2.getKey());
            sbLIZ2.append("=? WHERE ");
            C0HPY c0hpy3 = C0HPY.COLUMN_MSG_ID;
            sbLIZ2.append(c0hpy3.getKey());
            sbLIZ2.append("=? AND ");
            C0HPY c0hpy4 = C0HPY.COLUMN_KEY;
            sbLIZ2.append(c0hpy4.getKey());
            sbLIZ2.append("=?");
            r1 = this.LLJJIJIIJIL.getProxy().LJII(02y4.LIZIZ(sbLIZ2));
            if (r1 != null) {
                try {
                    r1.LJIILLIIL(1, bArr);
                    r1.LJIIJ(2, str2);
                    r1.LJIIJ(3, str);
                    r1.LJIIJ(4, "im_streaming_data");
                    if (r1.LJIL() > 0) {
                        this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                        return true;
                    }
                } catch (Exception e) {
                    e = e;
                    try {
                        0C8d r3 = this.LL.LIZJ();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("IMMsgKvDao: insertOrUpdateBinaryValue exception, uuid:");
                        sbLIZ3.append(str);
                        sbLIZ3.append(", key:");
                        sbLIZ3.append("im_streaming_data");
                        r3.LJIIIZ(02y4.LIZIZ(sbLIZ3), e);
                        this.LLJJIJI.LJIIJ().getEventTracker().LJ(e);
                        this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                    throw th;
                }
            }
            this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("INSERT INTO message_kv (");
            sbLIZ4.append(c0hpy3.getKey());
            sbLIZ4.append(", ");
            sbLIZ4.append(c0hpy4.getKey());
            sbLIZ4.append(", ");
            sbLIZ4.append(c0hpy.getKey());
            sbLIZ4.append(", ");
            sbLIZ4.append(c0hpy2.getKey());
            sbLIZ4.append(") VALUES (?, ?, ?, ?)");
            r1 = this.LLJJIJIIJIL.getProxy().LJII(02y4.LIZIZ(sbLIZ4));
        } catch (Exception e2) {
            e = e2;
            r1 = null;
        } catch (Throwable th3) {
            th = th3;
            r1 = null;
        }
        try {
            if (r1 == null) {
                this.LL.LIZJ().LJIIIZ("IMMsgKvDao: insertOrUpdateBinaryValue failed to compile insert statement", (Throwable) null);
                this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                return false;
            }
            r1.LJIIJ(1, str);
            r1.LJIIJ(2, "im_streaming_data");
            r1.LJIILLIIL(3, bArr);
            r1.LJIIJ(4, str2);
            long jLJJIII = r1.LJJIII();
            if (jLJJIII < 0) {
                0C8d r7 = this.LL.LIZJ();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("IMMsgKvDao: insertOrUpdateBinaryValue insert failed, uuid:");
                sbLIZ5.append(str);
                sbLIZ5.append(", key:");
                sbLIZ5.append("im_streaming_data");
                sbLIZ5.append(", result:");
                sbLIZ5.append(jLJJIII);
                r7.LJIIIZ(02y4.LIZIZ(sbLIZ5), (Throwable) null);
                z = false;
            } else {
                z = true;
            }
            this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
            return z;
        } catch (Exception e3) {
            e = e3;
            0C8d r32 = this.LL.LIZJ();
            StringBuilder sbLIZ32 = 02y4.LIZ();
            sbLIZ32.append("IMMsgKvDao: insertOrUpdateBinaryValue exception, uuid:");
            sbLIZ32.append(str);
            sbLIZ32.append(", key:");
            sbLIZ32.append("im_streaming_data");
            r32.LJIIIZ(02y4.LIZIZ(sbLIZ32), e);
            this.LLJJIJI.LJIIJ().getEventTracker().LJ(e);
            this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
            return false;
        } catch (Throwable th4) {
            th = th4;
            this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
            throw th;
        }
    }

    @Override // X.C0HQ0
    public final boolean LJJLIIIJ(String str, String str2) {
        if ((str.length() == 0) || str2.length() == 0) {
            0C8d r2 = this.LL.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteByConversationIdAndKey invalid conversationId: ");
            sbLIZ.append(str);
            sbLIZ.append(", key: ");
            sbLIZ.append(str2);
            r2.LJIIIIZZ("IMMsgKvDao: deleteByConversationIdAndKey", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            return false;
        }
        try {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(C0HPY.COLUMN_CONVERSATION_ID.getKey());
            sbLIZ2.append("=? AND ");
            sbLIZ2.append(C0HPY.COLUMN_KEY.getKey());
            sbLIZ2.append("=?");
            boolean zLIZ = this.LLJJIJIIJIL.getProxy().LIZ("message_kv", 02y4.LIZIZ(sbLIZ2), new String[]{str, str2});
            if (zLIZ) {
                0C8d r22 = this.LL.LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("deleteByConversationIdAndKey success for conversationId: ");
                sbLIZ3.append(str);
                sbLIZ3.append(", key: ");
                sbLIZ3.append(str2);
                0C8d.LJ(r22, "IMMsgKvDao: deleteByConversationIdAndKey", 02y4.LIZIZ(sbLIZ3), 4);
                return zLIZ;
            }
            0C8d r23 = this.LL.LIZJ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("deleteByConversationIdAndKey failed for conversationId: ");
            sbLIZ4.append(str);
            sbLIZ4.append(", key: ");
            sbLIZ4.append(str2);
            r23.LJIIIIZZ("IMMsgKvDao: deleteByConversationIdAndKey", 02y4.LIZIZ(sbLIZ4), (Throwable) null);
            return zLIZ;
        } catch (Exception e) {
            0C8d r24 = this.LL.LIZJ();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("deleteByConversationIdAndKey exception for conversationId: ");
            sbLIZ5.append(str);
            sbLIZ5.append(", key: ");
            sbLIZ5.append(str2);
            r24.LJIIIIZZ("IMMsgKvDao: deleteByConversationIdAndKey", 02y4.LIZIZ(sbLIZ5), e);
            this.LLJJIJI.LJIIJ().getEventTracker().LJ(e);
            return false;
        }
    }

    @Override // X.C0HQ0
    public final byte[] LJLLI(String str) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        C0HS8 c0hs8 = null;
        if (!(str.length() == 0)) {
            if (!("im_streaming_data".length() == 0)) {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("select ");
                    C0HPY c0hpy = C0HPY.COLUMN_BINARY_VALUE;
                    sbLIZ.append(c0hpy.getKey());
                    sbLIZ.append(" from message_kv where ");
                    sbLIZ.append(C0HPY.COLUMN_MSG_ID.getKey());
                    sbLIZ.append("=? AND ");
                    sbLIZ.append(C0HPY.COLUMN_KEY.getKey());
                    sbLIZ.append("=?");
                    c0hs8LJIILLIIL = this.LLJJIJIIJIL.getProxy().LJIILLIIL(02y4.LIZIZ(sbLIZ), "getMsgKvBinary", new String[]{str, "im_streaming_data"});
                    if (c0hs8LJIILLIIL != null) {
                        try {
                            try {
                                if (c0hs8LJIILLIIL.moveToFirst()) {
                                    byte[] blob = c0hs8LJIILLIIL.getBlob(c0hs8LJIILLIIL.getColumnIndex(c0hpy.getKey()));
                                    this.LLJJIJIIJIL.LIZ().LIZ(c0hs8LJIILLIIL);
                                    return blob;
                                }
                            } catch (Exception e) {
                                e = e;
                                this.LL.LIZJ().LJIIIZ("IMMsgKvDao: getBinaryValue", e);
                                this.LLJJIJI.LJIIJ().getEventTracker().LJ(e);
                                this.LLJJIJIIJIL.LIZ().LIZ(c0hs8LJIILLIIL);
                                return null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            c0hs8 = c0hs8LJIILLIIL;
                            this.LLJJIJIIJIL.LIZ().LIZ(c0hs8);
                            throw th;
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    c0hs8LJIILLIIL = null;
                } catch (Throwable th2) {
                    th = th2;
                    this.LLJJIJIIJIL.LIZ().LIZ(c0hs8);
                    throw th;
                }
                this.LLJJIJIIJIL.LIZ().LIZ(c0hs8LJIILLIIL);
                return null;
            }
        }
        return null;
    }

    @Override // X.C0HQ0
    public final boolean LJLLL(String str, String str2) {
        if ((str.length() == 0) || str2.length() == 0) {
            0C8d r3 = this.LL.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("delete invalid:");
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(str2);
            r3.LJIIIIZZ("IMMsgKvDao", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            return false;
        }
        try {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(C0HPY.COLUMN_MSG_ID.getKey());
            sbLIZ2.append("=? AND ");
            sbLIZ2.append(C0HPY.COLUMN_KEY.getKey());
            sbLIZ2.append("=?");
            boolean zLIZ = this.LLJJIJIIJIL.getProxy().LIZ("message_kv", 02y4.LIZIZ(sbLIZ2), new String[]{str, str2});
            if (!zLIZ) {
                0C8d r2 = this.LL.LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("IMMsgKvDao: delete failed:");
                sbLIZ3.append(str);
                sbLIZ3.append(", ");
                sbLIZ3.append(str2);
                r2.LJIIIZ(02y4.LIZIZ(sbLIZ3), (Throwable) null);
            }
            return zLIZ;
        } catch (Exception e) {
            0C8d r22 = this.LL.LIZJ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("delete exception, uuid:");
            sbLIZ4.append(str);
            sbLIZ4.append(", key:");
            sbLIZ4.append(str2);
            r22.LJIIIIZZ("IMMsgKvDao: delete", 02y4.LIZIZ(sbLIZ4), e);
            this.LLJJIJI.LJIIJ().getEventTracker().LJ(e);
            return false;
        }
    }

    @Override // X.C0HQ0
    @06mP
    public final boolean LLJILJIL(String str, String str2, String str3, String str4) throws Throwable {
        0JoJ r1;
        boolean z;
        if (str4.length() == 0) {
            return LJLLL(str, str3);
        }
        if ((str.length() == 0) || str2.length() == 0 || str3.length() == 0) {
            0C8d r2 = this.LL.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IMMsgKvDao: insertOrUpdate params invalid, uuid:");
            sbLIZ.append(str);
            sbLIZ.append(", conversationId:");
            sbLIZ.append(str2);
            sbLIZ.append(", key:");
            sbLIZ.append(str3);
            r2.LJIIIZ(02y4.LIZIZ(sbLIZ), (Throwable) null);
            return false;
        }
        try {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("UPDATE message_kv SET ");
            C0HPY c0hpy = C0HPY.COLUMN_VALUE;
            sbLIZ2.append(c0hpy.getKey());
            sbLIZ2.append("=?, ");
            sbLIZ2.append(C0HPY.COLUMN_NUM_VALUE.getKey());
            sbLIZ2.append("=NULL, ");
            C0HPY c0hpy2 = C0HPY.COLUMN_CONVERSATION_ID;
            sbLIZ2.append(c0hpy2.getKey());
            sbLIZ2.append("=? WHERE ");
            C0HPY c0hpy3 = C0HPY.COLUMN_MSG_ID;
            sbLIZ2.append(c0hpy3.getKey());
            sbLIZ2.append("=? AND ");
            C0HPY c0hpy4 = C0HPY.COLUMN_KEY;
            sbLIZ2.append(c0hpy4.getKey());
            sbLIZ2.append("=?");
            r1 = this.LLJJIJIIJIL.getProxy().LJII(02y4.LIZIZ(sbLIZ2));
            if (r1 != null) {
                try {
                    r1.LJIIJ(1, str4);
                    r1.LJIIJ(2, str2);
                    r1.LJIIJ(3, str);
                    r1.LJIIJ(4, str3);
                    if (r1.LJIL() > 0) {
                        this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                        return true;
                    }
                } catch (Exception e) {
                    e = e;
                    try {
                        0C8d r3 = this.LL.LIZJ();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("IMMsgKvDao: insertOrUpdate exception, uuid:");
                        sbLIZ3.append(str);
                        sbLIZ3.append(", key:");
                        sbLIZ3.append(str3);
                        r3.LJIIIZ(02y4.LIZIZ(sbLIZ3), e);
                        this.LLJJIJI.LJIIJ().getEventTracker().LJ(e);
                        this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                    throw th;
                }
            }
            this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("INSERT INTO message_kv (");
            sbLIZ4.append(c0hpy3.getKey());
            sbLIZ4.append(", ");
            sbLIZ4.append(c0hpy4.getKey());
            sbLIZ4.append(", ");
            sbLIZ4.append(c0hpy.getKey());
            sbLIZ4.append(", ");
            sbLIZ4.append(c0hpy2.getKey());
            sbLIZ4.append(") VALUES (?, ?, ?, ?)");
            r1 = this.LLJJIJIIJIL.getProxy().LJII(02y4.LIZIZ(sbLIZ4));
            try {
                if (r1 == null) {
                    this.LL.LIZJ().LJIIIZ("IMMsgKvDao: insertOrUpdate failed to compile insert statement", (Throwable) null);
                    this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                    return false;
                }
                r1.LJIIJ(1, str);
                r1.LJIIJ(2, str3);
                r1.LJIIJ(3, str4);
                r1.LJIIJ(4, str2);
                long jLJJIII = r1.LJJIII();
                if (jLJJIII < 0) {
                    0C8d r6 = this.LL.LIZJ();
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("IMMsgKvDao: insertOrUpdate insert failed, uuid:");
                    sbLIZ5.append(str);
                    sbLIZ5.append(", key:");
                    sbLIZ5.append(str3);
                    sbLIZ5.append(", result:");
                    sbLIZ5.append(jLJJIII);
                    r6.LJIIIZ(02y4.LIZIZ(sbLIZ5), (Throwable) null);
                    z = false;
                } else {
                    z = true;
                }
                this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                return z;
            } catch (Exception e2) {
                e = e2;
                0C8d r32 = this.LL.LIZJ();
                StringBuilder sbLIZ32 = 02y4.LIZ();
                sbLIZ32.append("IMMsgKvDao: insertOrUpdate exception, uuid:");
                sbLIZ32.append(str);
                sbLIZ32.append(", key:");
                sbLIZ32.append(str3);
                r32.LJIIIZ(02y4.LIZIZ(sbLIZ32), e);
                this.LLJJIJI.LJIIJ().getEventTracker().LJ(e);
                this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                return false;
            } catch (Throwable th3) {
                th = th3;
                this.LLJJIJIIJIL.LIZ().LIZIZ(r1);
                throw th;
            }
        } catch (Exception e3) {
            e = e3;
            r1 = null;
        } catch (Throwable th4) {
            th = th4;
            r1 = null;
        }
    }

    @Override // X.C0HQ0
    public final List<String> LLLII(String str, String str2) {
        if (!(str.length() == 0)) {
            if (!(str2.length() == 0)) {
                ArrayList arrayList = new ArrayList();
                C0HS8 c0hs8LJIILLIIL = null;
                try {
                    try {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("SELECT ");
                        C0HPY c0hpy = C0HPY.COLUMN_MSG_ID;
                        sbLIZ.append(c0hpy.getKey());
                        sbLIZ.append(" FROM message_kv WHERE ");
                        sbLIZ.append(C0HPY.COLUMN_KEY.getKey());
                        sbLIZ.append("=?  AND ");
                        sbLIZ.append(C0HPY.COLUMN_CONVERSATION_ID.getKey());
                        sbLIZ.append("=?  AND ((");
                        C0HPY c0hpy2 = C0HPY.COLUMN_VALUE;
                        sbLIZ.append(c0hpy2.getKey());
                        sbLIZ.append(" IS NOT NULL AND ");
                        sbLIZ.append(c0hpy2.getKey());
                        sbLIZ.append(" != '') OR ");
                        sbLIZ.append(C0HPY.COLUMN_NUM_VALUE.getKey());
                        sbLIZ.append(" IS NOT NULL)");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        0C8d r2 = this.LL.LIZJ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("getUuidListByKeyAndConversationId sql: ");
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append(", key: ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", conversationId: ");
                        sbLIZ2.append(str2);
                        0C8d.LJ(r2, "IMMsgKvDao: getUuidListByKeyAndConversationId", 02y4.LIZIZ(sbLIZ2), 4);
                        c0hs8LJIILLIIL = this.LLJJIJIIJIL.getProxy().LJIILLIIL(strLIZIZ, "getUuidListByKeyAndConversationId", new String[]{str, str2});
                        if (c0hs8LJIILLIIL != null) {
                            int columnIndex = c0hs8LJIILLIIL.getColumnIndex(c0hpy.getKey());
                            while (c0hs8LJIILLIIL.moveToNext()) {
                                String string = c0hs8LJIILLIIL.getString(columnIndex);
                                if (!(string == null || string.length() == 0) && !arrayList.contains(string)) {
                                    arrayList.add(string);
                                }
                            }
                        }
                        0C8d.LJ(this.LL.LIZJ(), "IMMsgKvDao: getUuidListByKeyAndConversationId", "getUuidListByKeyAndConversationId success, uuidList size: " + arrayList.size() + " for key: " + str + ", conversationId: " + str2, 4);
                    } catch (Exception e) {
                        this.LL.LIZJ().LJIIIZ("IMMsgKvDao getUuidListByKeyAndConversationId", e);
                        this.LLJJIJI.LJIIJ().getEventTracker().LJ(e);
                    }
                    return arrayList;
                } finally {
                    this.LLJJIJIIJIL.LIZ().LIZ(c0hs8LJIILLIIL);
                }
            }
        }
        return new ArrayList();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    @Override // X.C0HQ0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLLILZ(java.lang.String r8, java.lang.String r9, java.util.Map<java.lang.String, java.lang.String> r10) throws java.lang.Exception {
        /*
            r7 = this;
            int r0 = r8.length()
            r6 = 1
            r5 = 0
            if (r0 == 0) goto L61
            int r0 = r9.length()
            if (r0 == 0) goto L61
            boolean r0 = r10.isEmpty()
            if (r0 != 0) goto L61
            java.util.Set r0 = r10.entrySet()
            java.util.List r1 = X.03SI.LLIIL(r0)
            X.0CCW r0 = r7.LLJJIJIIJIL
            X.0CCx r4 = r0.getProxy()
            boolean r0 = r4.LIZJ()
            java.lang.String r3 = "batchInsertOrUpdate"
            if (r0 != 0) goto L34
            r4.LJI(r3)
            boolean r0 = r4.LIZJ()
            if (r0 == 0) goto L34
            goto L35
        L34:
            r6 = 0
        L35:
            boolean r0 = r7.LIZ(r8, r9, r1)     // Catch: java.lang.Exception -> L3a
            goto L54
        L3a:
            r2 = move-exception
            X.0C8m r0 = r7.LL     // Catch: java.lang.Exception -> L5a
            X.0C8d r1 = r0.LIZJ()     // Catch: java.lang.Exception -> L5a
            java.lang.String r0 = "IMMsgKvDao: batchInsertOrUpdate failed"
            r1.LJIIIZ(r0, r2)     // Catch: java.lang.Exception -> L5a
            X.0CA0 r0 = r7.LLJJIJI     // Catch: java.lang.Exception -> L5a
            X.0CNS r0 = r0.LJIIJ()     // Catch: java.lang.Exception -> L5a
            X.0C8e r0 = r0.getEventTracker()     // Catch: java.lang.Exception -> L5a
            r0.LJ(r2)     // Catch: java.lang.Exception -> L5a
            r0 = 0
        L54:
            if (r6 == 0) goto L59
            r4.LJFF(r3, r0)     // Catch: java.lang.Exception -> L5a
        L59:
            return r0
        L5a:
            r0 = move-exception
            if (r6 == 0) goto L60
            r4.LJFF(r3, r5)
        L60:
            throw r0
        L61:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HQ2.LLLILZ(java.lang.String, java.lang.String, java.util.Map):boolean");
    }
}
