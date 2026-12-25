package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0HYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HYR implements InterfaceC37030HWk {
    public final 0C8m LIZIZ;
    public final 0CCW LIZJ;

    public C0HYR(0C8m r2) {
        this.LIZIZ = r2;
        this.LIZJ = r2.LJIILLIIL().LIZ();
    }

    @Override // X.InterfaceC37030HWk
    public final long LIZ(String str) {
        0Ism r5;
        long j = -1;
        if (str.length() == 0) {
            return -1L;
        }
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\n            SELECT ");
                r5 = 0Ism.COLUMN_REGION_ID;
                sbLIZ.append(r5.getKey());
                sbLIZ.append("\n            FROM msg_metadata\n            WHERE ");
                sbLIZ.append(0Ism.COLUMN_MSG_UUID.getKey());
                sbLIZ.append(" = ?\n        ");
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)), "getRegionId", new String[]{str});
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIIZZ("DefaultIMMsgMetadataDao", "getRegionId, failed", e);
                this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LJ(e);
            }
            if (c0hs8LJIILLIIL == null) {
                this.LIZJ.LIZ().getClass();
                return -1L;
            }
            if (c0hs8LJIILLIIL.moveToFirst()) {
                j = c0hs8LJIILLIIL.getLong(c0hs8LJIILLIIL.getColumnIndex(r5.getKey()));
            }
            return j;
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.Map<java.lang.String, java.lang.Long>] */
    @Override // X.InterfaceC37030HWk
    public final Map<String, Long> LIZIZ(List<String> list) {
        if (list.isEmpty()) {
            return 02y9.LJII();
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0lO5(), 30);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            SELECT ");
        0Ism r5 = 0Ism.COLUMN_MSG_UUID;
        sbLIZ.append(r5.getKey());
        sbLIZ.append(", ");
        0Ism r7 = 0Ism.COLUMN_REGION_ID;
        sbLIZ.append(r7.getKey());
        sbLIZ.append("\n            FROM msg_metadata\n            WHERE ");
        sbLIZ.append(r5.getKey());
        sbLIZ.append(" IN (");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(")\n        ");
        String strLIZIZ = 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
        String[] strArr = (String[]) list.toArray(new String[0]);
        ?? linkedHashMap = new LinkedHashMap();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(strLIZIZ, "getMsgIdToRegionIdMap", strArr);
                if (c0hs8LJIILLIIL != null && c0hs8LJIILLIIL.moveToFirst()) {
                    int columnIndex = c0hs8LJIILLIIL.getColumnIndex(r5.getKey());
                    int columnIndex2 = c0hs8LJIILLIIL.getColumnIndex(r7.getKey());
                    do {
                        linkedHashMap.put(c0hs8LJIILLIIL.getString(columnIndex), Long.valueOf(c0hs8LJIILLIIL.getLong(columnIndex2)));
                    } while (c0hs8LJIILLIIL.moveToNext());
                }
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIIZZ("DefaultIMMsgMetadataDao", "getMsgIdToRegionIdMap, failed", e);
                this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LJ(e);
                linkedHashMap = 02y9.LJII();
            }
            return linkedHashMap;
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    @Override // X.InterfaceC37030HWk
    public final boolean LIZJ(long j, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n                INSERT OR REPLACE INTO msg_metadata \n                (\n                    ");
        sbLIZ.append(0Ism.COLUMN_MSG_UUID.getKey());
        sbLIZ.append(",\n                    ");
        sbLIZ.append(0Ism.COLUMN_CONV_ID.getKey());
        sbLIZ.append(",\n                    ");
        sbLIZ.append(0Ism.COLUMN_REGION_ID.getKey());
        sbLIZ.append("\n                 )\n                 VALUES (?, ?, ?)\n            ");
        0JoJ r3 = this.LIZJ.getProxy().LJII(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)));
        boolean z = false;
        if (r3 == null) {
            return false;
        }
        try {
            try {
                r3.LJIIJ(1, str);
                r3.LJIIJ(2, str2);
                r3.LJIIJJI(3, j);
                if (r3.LJJIII() > 0) {
                    z = true;
                }
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIIZZ("DefaultIMMsgMetadataDao", "updateRegionId, failed", e);
                this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LJ(e);
            }
            return z;
        } finally {
            r3.close();
        }
    }

    public final boolean LIZLLL(String str) {
        String[] strArr = {str};
        0CCx proxy = this.LIZJ.getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0Ism.COLUMN_CONV_ID.getKey());
        sbLIZ.append(" = ?");
        return proxy.LIZ("msg_metadata", 02y4.LIZIZ(sbLIZ), strArr);
    }

    public final boolean LJ(String str) {
        String[] strArr = {str};
        0CCx proxy = this.LIZJ.getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0Ism.COLUMN_MSG_UUID.getKey());
        sbLIZ.append(" = ?");
        return proxy.LIZ("msg_metadata", 02y4.LIZIZ(sbLIZ), strArr);
    }
}
