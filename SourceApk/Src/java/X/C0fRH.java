package X;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0FrH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FrH implements 0F9W {
    public final 00Jo LIZ;
    public final C0FrI LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0FrI] */
    public C0FrH(final 00Jo r2) {
        this.LIZ = r2;
        this.LIZIZ = new 01aq<0IdG>(r2) { // from class: X.0FrI
            public final void bind(01ja r4, Object obj) {
                0IdG r5 = (0IdG) obj;
                String str = r5.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                r4.LJIIJJI(2, r5.LIZIZ);
                r4.LJIIJJI(3, r5.LIZJ);
                String str2 = r5.LIZLLL;
                if (str2 == null) {
                    r4.LJIIZILJ(4);
                } else {
                    r4.LJIIJ(4, str2);
                }
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `USER_INTERACTION` (`ID`,`TARGET_TYPE`,`BUSINESS_TYPE`,`DATA`) VALUES (?,?,?,?)";
            }
        };
        new 00JR(r2) { // from class: X.0FrG
            public final String createQuery() {
                return "DELETE FROM USER_INTERACTION WHERE ID = ? AND TARGET_TYPE = ? AND BUSINESS_TYPE = ?";
            }
        };
    }

    public final void LIZ(List<0IdG> list) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            insert(list);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final 0IdG LIZIZ(0IdG r4) {
        this.LIZ.beginTransaction();
        try {
            0IdG r1 = LIZJ(r4.LIZIZ, r4.LIZJ, r4.LIZ);
            LJ(r4);
            this.LIZ.setTransactionSuccessful();
            return r1;
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final 0IdG LIZJ(int i, int i2, String str) {
        01aw r6 = 01aw.LIZLLL(3, "SELECT * FROM USER_INTERACTION WHERE ID = ? AND TARGET_TYPE = ? AND BUSINESS_TYPE = ?");
        if (str == null) {
            r6.LJIIZILJ(1);
        } else {
            r6.LJIIJ(1, str);
        }
        r6.LJIIJJI(2, i);
        r6.LJIIJJI(3, i2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "ID");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "TARGET_TYPE");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "BUSINESS_TYPE");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "DATA");
            if (cursorLIZIZ.moveToFirst()) {
                str = new 0IdG(cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.getInt(iLIZIZ2), cursorLIZIZ.getInt(iLIZIZ3), cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4));
            }
            return str;
        } finally {
            cursorLIZIZ.close();
            r6.release();
        }
    }

    public final List LIZLLL(int i, int i2, List list) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM USER_INTERACTION WHERE TARGET_TYPE IN (");
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        00ae.LIZ(sb, size);
        sb.append(")  AND BUSINESS_TYPE = ? LIMIT ?");
        int i3 = size + 2;
        01aw r7 = 01aw.LIZLLL(i3, sb.toString());
        Iterator it = arrayList.iterator();
        int i4 = 1;
        while (it.hasNext()) {
            r7.LJIIJJI(i4, ((Integer) it.next()).intValue());
            i4++;
        }
        r7.LJIIJJI(size + 1, i);
        r7.LJIIJJI(i3, i2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r7, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "ID");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "TARGET_TYPE");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "BUSINESS_TYPE");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "DATA");
            ArrayList arrayList2 = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = null;
                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                int i5 = cursorLIZIZ.getInt(iLIZIZ2);
                int i6 = cursorLIZIZ.getInt(iLIZIZ3);
                if (!cursorLIZIZ.isNull(iLIZIZ4)) {
                    string = cursorLIZIZ.getString(iLIZIZ4);
                }
                arrayList2.add(new 0IdG(string2, i5, i6, string));
            }
            return arrayList2;
        } finally {
            cursorLIZIZ.close();
            r7.release();
        }
    }

    public final void LJ(0IdG r3) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            insert(r3);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }
}
