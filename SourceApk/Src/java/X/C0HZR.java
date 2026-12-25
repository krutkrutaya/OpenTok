package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0HZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HZR implements C0HX1 {
    public final 0C8m LIZIZ;
    public final 0CCW LIZJ;

    public C0HZR(0C8m r2) {
        this.LIZIZ = r2;
        this.LIZJ = r2.LJIILLIIL().LIZ();
    }

    public static List LJFF(C0HS8 c0hs8) {
        int columnIndex = c0hs8.getColumnIndex("rowid");
        int columnIndex2 = c0hs8.getColumnIndex(0IYs.COLUMN_CONV_ID.getKey());
        int columnIndex3 = c0hs8.getColumnIndex(0IYs.COLUMN_PREV_INDEX.getKey());
        int columnIndex4 = c0hs8.getColumnIndex(0IYs.COLUMN_MIN_INDEX.getKey());
        int columnIndex5 = c0hs8.getColumnIndex(0IYs.COLUMN_MAX_INDEX.getKey());
        int columnIndex6 = c0hs8.getColumnIndex(0IYs.COLUMN_MIN_REGION_ID.getKey());
        int columnIndex7 = c0hs8.getColumnIndex(0IYs.COLUMN_MAX_REGION_ID.getKey());
        ArrayList arrayList = new ArrayList();
        while (c0hs8.moveToNext()) {
            int i = c0hs8.getInt(columnIndex);
            String string = c0hs8.getString(columnIndex2);
            long j = c0hs8.getLong(columnIndex3);
            arrayList.add(new C0KWF(c0hs8.getLong(columnIndex4), c0hs8.getLong(columnIndex6), i, c0hs8.getLong(columnIndex5), c0hs8.getLong(columnIndex7), j, string));
        }
        return arrayList;
    }

    @Override // X.C0HX1
    public final boolean LIZ() {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "IMSegmentDao", "deleteSegmentsForConversation, start", 4);
        return this.LIZJ.getProxy().LIZ("msg_segment", "", (String[]) null);
    }

    @Override // X.C0HX1
    public final boolean LIZIZ(List<C0KWF> list, List<C0KWF> list2) {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "IMSegmentDao", "replaceSegments, start", 4);
        this.LIZJ.getProxy().LJI("IMSegmentDao_replaceSegments");
        try {
            boolean z = true;
            boolean zLJI = list.isEmpty() ? true : LJI(list);
            boolean zLJ = LJ(list2);
            if (!zLJI || !zLJ) {
                z = false;
            }
            this.LIZJ.getProxy().LJFF("IMSegmentDao_replaceSegments", z);
            0C8d r2 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replaceSegments inserted ");
            sbLIZ.append(zLJ);
            sbLIZ.append(" and deleted ");
            sbLIZ.append(zLJI);
            0C8d.LJIILJJIL(r2, "IMSegmentDao", 02y4.LIZIZ(sbLIZ), 4);
            return z;
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIIZZ("IMSegmentDao", "replaceSegments, failed", e);
            this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMSegmentDao: replaceSegments", e);
            this.LIZJ.getProxy().LJFF("IMSegmentDao_replaceSegments", false);
            return false;
        }
    }

    @Override // X.C0HX1
    public final List LIZJ(long j, long j2, String str) {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "IMSegmentDao", "getSegmentsBetween, start", 4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            SELECT rowid,* from msg_segment\n            WHERE ");
        sbLIZ.append(0IYs.COLUMN_CONV_ID.getKey());
        sbLIZ.append(" = ?\n            AND (\n                ");
        0IYs r2 = 0IYs.COLUMN_MIN_INDEX;
        sbLIZ.append(r2.getKey());
        sbLIZ.append(" BETWEEN ? AND ?\n                OR ");
        0IYs r1 = 0IYs.COLUMN_MAX_INDEX;
        sbLIZ.append(r1.getKey());
        sbLIZ.append(" BETWEEN ? AND ?\n                OR (\n                    ");
        sbLIZ.append(r2.getKey());
        sbLIZ.append(" < ?\n                    AND ");
        sbLIZ.append(r1.getKey());
        sbLIZ.append(" > ?\n                )\n            )\n        ");
        String strLIZIZ = 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8LJIILLIIL = null;
        try {
            try {
                c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(strLIZIZ, "getSegmentsBetween", new String[]{str, String.valueOf(j), String.valueOf(j2), String.valueOf(j), String.valueOf(j2), String.valueOf(j), String.valueOf(j2)});
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIIZZ("IMSegmentDao", "getSegmentsBetween, failed.", e);
                this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LJ(e);
            }
            if (c0hs8LJIILLIIL == null) {
                this.LIZJ.LIZ().getClass();
                return arrayList;
            }
            arrayList.addAll(LJFF(c0hs8LJIILLIIL));
            0C8d r22 = this.LIZIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getSegmentsBetween, success with rows: ");
            sbLIZ2.append(arrayList.size());
            0C8d.LJIILJJIL(r22, "IMSegmentDao", 02y4.LIZIZ(sbLIZ2), 4);
            return arrayList;
        } finally {
            this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
        }
    }

    @Override // X.C0HX1
    public final boolean LIZLLL(String str) {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "IMSegmentDao", "deleteSegmentsForConversation, start", 4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DELETE FROM msg_segment WHERE ");
        sbLIZ.append(0IYs.COLUMN_CONV_ID.getKey());
        sbLIZ.append(" = ?");
        0JoJ r4 = this.LIZJ.getProxy().LJII(02y4.LIZIZ(sbLIZ));
        boolean z = false;
        if (r4 == null) {
            return false;
        }
        try {
            try {
                r4.LJIIJ(1, str);
                if (r4.LJIL() >= 0) {
                    z = true;
                }
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIIZZ("IMSegmentDao", "deleteSegmentsForConversation failed", e);
                this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LJ(e);
            }
            return z;
        } finally {
            r4.close();
        }
    }

    public final boolean LJ(List<C0KWF> list) {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "IMSegmentDao", "batchInsertSegments, start", 4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            INSERT INTO msg_segment \n            (\n                ");
        sbLIZ.append(03BU.LJJJJL(0IYs.values(), ",", (CharSequence) null, (CharSequence) null, new 1Z1G(), 30));
        sbLIZ.append("\n            ) \n            VALUES (");
        sbLIZ.append(03BU.LJJJJL(0IYs.values(), ",", (CharSequence) null, (CharSequence) null, new 1Z1F(), 30));
        sbLIZ.append(")\n        ");
        0JoJ r4 = this.LIZJ.getProxy().LJII(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)));
        if (r4 == null) {
            return false;
        }
        try {
            for (C0KWF c0kwf : list) {
                r4.LJIIJ(1, c0kwf.LIZIZ);
                r4.LJIIJJI(2, c0kwf.LJI);
                r4.LJIIJJI(3, c0kwf.LIZJ);
                r4.LJIIJJI(4, c0kwf.LJ);
                r4.LJIIJJI(5, c0kwf.LIZLLL);
                r4.LJIIJJI(6, c0kwf.LJFF);
                r4.LJJIII();
                r4.LIZ();
            }
            return true;
        } finally {
            r4.close();
        }
    }

    public final boolean LJI(List<C0KWF> list) {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "IMSegmentDao", "deleteSegments, start", 4);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C0KWF) obj).LIZ >= 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return true;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(String.valueOf(((C0KWF) it.next()).LIZ));
        }
        String[] strArr = (String[]) arrayList2.toArray(new String[0]);
        String strLJJJJL = 03BU.LJJJJL(strArr, ",", (CharSequence) null, (CharSequence) null, new 1Z1D(), 30);
        0CCx proxy = this.LIZJ.getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rowid in (");
        sbLIZ.append(strLJJJJL);
        sbLIZ.append(')');
        return proxy.LIZ("msg_segment", 02y4.LIZIZ(sbLIZ), strArr);
    }
}
