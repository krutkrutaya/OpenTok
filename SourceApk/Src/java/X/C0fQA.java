package X;

import android.content.ContentValues;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0FqA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FqA implements C0Fq6 {
    public final 0C8m LIZIZ;

    public C0FqA(0C8m r1) {
        this.LIZIZ = r1;
    }

    public static 0uSH LIZIZ(C0HS8 c0hs8) {
        byte[] blob = c0hs8.getBlob(c0hs8.getColumnIndex(EnumC07510GGw.COLUMN_BIZ_EXT.key));
        int columnIndex = c0hs8.getColumnIndex(EnumC07510GGw.COLUMN_TYPE.key);
        int columnIndex2 = c0hs8.getColumnIndex(EnumC07510GGw.COLUMN_STATUS.key);
        long j = c0hs8.getLong(c0hs8.getColumnIndex(EnumC07510GGw.COLUMN_BOT_ID.key));
        ByteString byteStringLIZJ = null;
        Integer numValueOf = c0hs8.isNull(columnIndex) ? null : Integer.valueOf(c0hs8.getInt(columnIndex));
        Integer numValueOf2 = c0hs8.isNull(columnIndex2) ? null : Integer.valueOf(c0hs8.getInt(columnIndex2));
        if (blob != null && blob.length != 0) {
            05qZ r1 = ByteString.Companion;
            byte[] bArrCopyOf = Arrays.copyOf(blob, blob.length);
            r1.getClass();
            byteStringLIZJ = 05qZ.LIZJ(bArrCopyOf);
        }
        return new 0uSH(j, numValueOf, numValueOf2, byteStringLIZJ);
    }

    public static ContentValues LIZJ(String str, 0uSH r4) {
        byte[] byteArray;
        ContentValues contentValues = new ContentValues();
        contentValues.put(EnumC07510GGw.COLUMN_CONVERSATION_ID.key, str);
        contentValues.put(EnumC07510GGw.COLUMN_BOT_ID.key, Long.valueOf(r4.id));
        Integer num = r4.type;
        if (num == null) {
            contentValues.putNull(EnumC07510GGw.COLUMN_TYPE.key);
        } else {
            contentValues.put(EnumC07510GGw.COLUMN_TYPE.key, num);
        }
        Integer num2 = r4.status;
        if (num2 == null) {
            contentValues.putNull(EnumC07510GGw.COLUMN_STATUS.key);
        } else {
            contentValues.put(EnumC07510GGw.COLUMN_STATUS.key, num2);
        }
        String str2 = EnumC07510GGw.COLUMN_BIZ_EXT.key;
        ByteString byteString = r4.bizExt;
        if (byteString == null || (byteArray = byteString.toByteArray()) == null) {
            byteArray = new byte[0];
        }
        contentValues.put(str2, byteArray);
        return contentValues;
    }

    @Override // X.C0Fq6
    public final C0HU4<List<0uSH>> LIZ(String str) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        if (str.length() == 0) {
            C0HU4.LIZLLL.getClass();
            return C0HUN.LIZ(101, "empty conversation id");
        }
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8 = null;
        try {
            try {
                0CCx proxy = LJFF().getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select * from conversation_bot where ");
                sbLIZ.append(EnumC07510GGw.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? order by rowid");
                c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getBots", new String[]{str});
            } catch (Exception e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
            c0hs8LJIILLIIL = c0hs8;
        }
        try {
            if (c0hs8LJIILLIIL == null) {
                C0HU4.LIZLLL.getClass();
                C0HU4<List<0uSH>> c0hu4LIZ = C0HUN.LIZ(202, "getBots cursor is null");
                LJFF().LIZ().LIZ(c0hs8LJIILLIIL);
                return c0hu4LIZ;
            }
            while (c0hs8LJIILLIIL.moveToNext()) {
                arrayList.add(LIZIZ(c0hs8LJIILLIIL));
            }
            C0HU4.LIZLLL.getClass();
            C0HU4<List<0uSH>> c0hu4LIZJ = C0HUN.LIZJ(arrayList, null);
            LJFF().LIZ().LIZ(c0hs8LJIILLIIL);
            return c0hu4LIZJ;
        } catch (Exception e2) {
            e = e2;
            c0hs8 = c0hs8LJIILLIIL;
            this.LIZIZ.LIZJ().LJIIIIZZ("IMConversationBotDao ", "getBots", e);
            this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMConversationBotDao getBots", e);
            C0HUN c0hun = C0HU4.LIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getBots failed: ");
            String message = e.getMessage();
            if (message == null) {
                message = "unknown error";
            }
            sbLIZ2.append(message);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            c0hun.getClass();
            C0HU4<List<0uSH>> c0hu4LIZ2 = C0HUN.LIZ(201, strLIZIZ);
            LJFF().LIZ().LIZ(c0hs8);
            return c0hu4LIZ2;
        } catch (Throwable th2) {
            th = th2;
            LJFF().LIZ().LIZ(c0hs8LJIILLIIL);
            throw th;
        }
    }

    public final boolean LIZLLL(String str) {
        boolean zLIZ = false;
        if (str == null || str.length() == 0) {
            return false;
        }
        0C8d r2 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMConversationBotDao deleteConversation, cid:");
        sbLIZ.append(str);
        r2.LJFF(02y4.LIZIZ(sbLIZ));
        try {
            0CCx proxy = LJFF().getProxy();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(EnumC07510GGw.COLUMN_CONVERSATION_ID.key);
            sbLIZ2.append("=?");
            zLIZ = proxy.LIZ("conversation_bot", 02y4.LIZIZ(sbLIZ2), new String[]{str});
            return zLIZ;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIIZZ("IMConversationBotDao ", "deleteConversation", e);
            this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMConversationBotDao deleteConversation", e);
            return zLIZ;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Iterable, java.util.List] */
    public final C0HU4<Map<String, List<0uSH>>> LJ(List<String> list) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        ?? r3 = list;
        if (!(r3 instanceof Collection) || !((Collection) r3).isEmpty()) {
            Iterator it = r3.iterator();
            while (it.hasNext()) {
                if (((String) it.next()).length() == 0) {
                    C0HU4.LIZLLL.getClass();
                    return C0HUN.LIZ(101, "conversation id list contains an empty id");
                }
            }
        }
        C0HS8 c0hs8 = null;
        if (r3.isEmpty()) {
            C0HUN c0hun = C0HU4.LIZLLL;
            Map mapLJII = 02y9.LJII();
            c0hun.getClass();
            return C0HUN.LIZJ(mapLJII, null);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0FqA c0FqA = r3;
        for (List list2 : 03SI.LJJJJJ(03SI.LJJJJLI((Iterable) r3), 500)) {
            try {
                try {
                    c0FqA = this;
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0GKA(), 30);
                    0CCx proxy = c0FqA.LJFF().getProxy();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("select * from conversation_bot where ");
                    EnumC07510GGw enumC07510GGw = EnumC07510GGw.COLUMN_CONVERSATION_ID;
                    sbLIZ.append(enumC07510GGw.key);
                    sbLIZ.append(" in (");
                    sbLIZ.append(strLJJLIIIJLJLI);
                    sbLIZ.append(") order by ");
                    sbLIZ.append(enumC07510GGw.key);
                    sbLIZ.append(", rowid");
                    c0hs8LJIILLIIL = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getBotsMap", (String[]) list2.toArray(new String[0]));
                    if (c0hs8LJIILLIIL == null) {
                        C0HU4.LIZLLL.getClass();
                        C0HU4<Map<String, List<0uSH>>> c0hu4LIZ = C0HUN.LIZ(202, "getBotsMap cursor is null");
                        c0FqA.LJFF().LIZ().LIZ(c0hs8LJIILLIIL);
                        return c0hu4LIZ;
                    }
                    try {
                        int columnIndex = c0hs8LJIILLIIL.getColumnIndex(enumC07510GGw.key);
                        while (c0hs8LJIILLIIL.moveToNext()) {
                            String string = c0hs8LJIILLIIL.getString(columnIndex);
                            Object arrayList = linkedHashMap.get(string);
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                                linkedHashMap.put(string, arrayList);
                            }
                            ((List) arrayList).add(LIZIZ(c0hs8LJIILLIIL));
                        }
                        c0FqA.LJFF().LIZ().LIZ(c0hs8LJIILLIIL);
                        c0FqA = c0FqA;
                    } catch (Exception e) {
                        e = e;
                        c0hs8 = c0hs8LJIILLIIL;
                        c0FqA.LIZIZ.LIZJ().LJIIIIZZ("IMConversationBotDao ", "getBotsMap", e);
                        c0FqA.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMConversationBotDao getBotsMap", e);
                        C0HUN c0hun2 = C0HU4.LIZLLL;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("getBotsMap failed: ");
                        String message = e.getMessage();
                        if (message == null) {
                            message = "unknown error";
                        }
                        sbLIZ2.append(message);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        c0hun2.getClass();
                        C0HU4<Map<String, List<0uSH>>> c0hu4LIZ2 = C0HUN.LIZ(201, strLIZIZ);
                        c0FqA.LJFF().LIZ().LIZ(c0hs8);
                        return c0hu4LIZ2;
                    } catch (Throwable th) {
                        th = th;
                        c0FqA.LJFF().LIZ().LIZ(c0hs8LJIILLIIL);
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
        C0HU4.LIZLLL.getClass();
        return C0HUN.LIZJ(linkedHashMap, null);
    }

    public final 0CCW LJFF() {
        return this.LIZIZ.LJIILLIIL().LIZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0057, code lost:
    
        if (0 == 0) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0091 A[Catch: Exception -> 0x00f7, TryCatch #0 {Exception -> 0x00f7, blocks: (B:16:0x005a, B:17:0x008b, B:19:0x0091, B:21:0x00a4, B:22:0x00a8, B:23:0x00ac, B:25:0x00b2, B:27:0x00ce, B:28:0x00e8, B:30:0x00eb), top: B:39:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b2 A[Catch: Exception -> 0x00f7, TryCatch #0 {Exception -> 0x00f7, blocks: (B:16:0x005a, B:17:0x008b, B:19:0x0091, B:21:0x00a4, B:22:0x00a8, B:23:0x00ac, B:25:0x00b2, B:27:0x00ce, B:28:0x00e8, B:30:0x00eb), top: B:39:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00eb A[Catch: Exception -> 0x00f7, TryCatch #0 {Exception -> 0x00f7, blocks: (B:16:0x005a, B:17:0x008b, B:19:0x0091, B:21:0x00a4, B:22:0x00a8, B:23:0x00ac, B:25:0x00b2, B:27:0x00ce, B:28:0x00e8, B:30:0x00eb), top: B:39:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(java.lang.String r13, java.util.List<X.0uSH> r14) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FqA.LJI(java.lang.String, java.util.List):boolean");
    }
}
