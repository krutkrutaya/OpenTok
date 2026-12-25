package X;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0HAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HAN implements 0F9R {
    public final 00Jo LIZ;
    public final C0HAO LIZIZ;
    public final C0HAP LIZJ;
    public final C0HAQ LIZLLL;
    public final C0HAR LJ;
    public final C0HAT LJFF;
    public final C0HAU LJI;
    public final C0HAV LJII;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0HAO] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0HAP] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0HAQ] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0HAR] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0HAT] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0HAU] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0HAV] */
    public C0HAN(final 00Jo r2) {
        this.LIZ = r2;
        this.LIZIZ = new 01aq<C32870HGk>(r2) { // from class: X.0HAO
            public final void bind(01ja r4, Object obj) {
                C32870HGk c32870HGk = (C32870HGk) obj;
                r4.LJIIJJI(1, c32870HGk.LIZ);
                String str = c32870HGk.LIZIZ;
                if (str == null) {
                    r4.LJIIZILJ(2);
                } else {
                    r4.LJIIJ(2, str);
                }
                String str2 = c32870HGk.LIZJ;
                if (str2 == null) {
                    r4.LJIIZILJ(3);
                } else {
                    r4.LJIIJ(3, str2);
                }
                String str3 = c32870HGk.LIZLLL;
                if (str3 == null) {
                    r4.LJIIZILJ(4);
                } else {
                    r4.LJIIJ(4, str3);
                }
                String str4 = c32870HGk.LJ;
                if (str4 == null) {
                    r4.LJIIZILJ(5);
                } else {
                    r4.LJIIJ(5, str4);
                }
                if (c32870HGk.LJFF == null) {
                    r4.LJIIZILJ(6);
                } else {
                    r4.LJIIJJI(6, r0.intValue());
                }
                if (c32870HGk.LJI == null) {
                    r4.LJIIZILJ(7);
                } else {
                    r4.LJIIJJI(7, r0.intValue());
                }
                if (c32870HGk.LJII == null) {
                    r4.LJIIZILJ(8);
                } else {
                    r4.LJIIJJI(8, r0.intValue());
                }
                if (c32870HGk.LJIIIIZZ == null) {
                    r4.LJIIZILJ(9);
                } else {
                    r4.LJIIJJI(9, r0.intValue());
                }
                String str5 = c32870HGk.LJIIIZ;
                if (str5 == null) {
                    r4.LJIIZILJ(10);
                } else {
                    r4.LJIIJ(10, str5);
                }
                r4.LJIIJJI(11, c32870HGk.LJIIJ);
                String str6 = c32870HGk.LJIIJJI;
                if (str6 == null) {
                    r4.LJIIZILJ(12);
                } else {
                    r4.LJIIJ(12, str6);
                }
                String str7 = c32870HGk.LJIIL;
                if (str7 == null) {
                    r4.LJIIZILJ(13);
                } else {
                    r4.LJIIJ(13, str7);
                }
                String str8 = c32870HGk.LJIILIIL;
                if (str8 == null) {
                    r4.LJIIZILJ(14);
                } else {
                    r4.LJIIJ(14, str8);
                }
                if (c32870HGk.LJIILJJIL == null) {
                    r4.LJIIZILJ(15);
                } else {
                    r4.LJIIJJI(15, r0.intValue());
                }
                if (c32870HGk.LJIILL == null) {
                    r4.LJIIZILJ(16);
                } else {
                    r4.LJIIJJI(16, r0.intValue());
                }
                if (c32870HGk.LJIILLIIL == null) {
                    r4.LJIIZILJ(17);
                } else {
                    r4.LJIIJJI(17, r0.intValue());
                }
                String str9 = c32870HGk.LJIIZILJ;
                if (str9 == null) {
                    r4.LJIIZILJ(18);
                } else {
                    r4.LJIIJ(18, str9);
                }
                String str10 = c32870HGk.LJIJ;
                if (str10 == null) {
                    r4.LJIIZILJ(19);
                } else {
                    r4.LJIIJ(19, str10);
                }
                String str11 = c32870HGk.LJIJI;
                if (str11 == null) {
                    r4.LJIIZILJ(20);
                } else {
                    r4.LJIIJ(20, str11);
                }
                if (c32870HGk.LJIJJ == null) {
                    r4.LJIIZILJ(21);
                } else {
                    r4.LJIIJJI(21, r0.intValue());
                }
                if (c32870HGk.LJIJJLI == null) {
                    r4.LJIIZILJ(22);
                } else {
                    r4.LJIIJJI(22, r0.intValue());
                }
                if (c32870HGk.LJIL == null) {
                    r4.LJIIZILJ(23);
                } else {
                    r4.LJIIJJI(23, r0.intValue());
                }
                if (c32870HGk.LJJ == null) {
                    r4.LJIIZILJ(24);
                } else {
                    r4.LJIIJJI(24, r0.intValue());
                }
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `IM_USER_BASE_INFO` (`UID`,`AVATAR_THUMB`,`AVATAR_MEDIUM`,`NICK_NAME`,`UNIQUE_ID`,`FOLLOW_STATUS`,`FOLLOWER_COUNT`,`FOLLOWING_COUNT`,`MAF_STATUS`,`REC_TYPE`,`UPDATE_TIME`,`SORT_WEIGHT`,`INITIAL_LETTER`,`EXTRA`,`FOLLOWER_STATUS`,`BLOCK`,`BLOCKED_BY`,`RECOMMEND_REASON`,`ENTERPRISE_USER_VERIFY_REASON`,`USER_VERIFY_REASON`,`USER_VERIFY_TYPE`,`DELETED`,`AVATAR_CHOICE`,`SOCIAL_AVATAR_STYLE_SELECTION`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            }
        };
        this.LIZJ = new 01ap<0W8n>(r2) { // from class: X.0HAP
            public final void bind(01ja r4, Object obj) {
                0W8n r5 = (0W8n) obj;
                r4.LJIIJJI(1, r5.LIZ);
                String str = r5.LIZIZ;
                if (str == null) {
                    r4.LJIIZILJ(2);
                } else {
                    r4.LJIIJ(2, str);
                }
                String str2 = r5.LIZJ;
                if (str2 == null) {
                    r4.LJIIZILJ(3);
                } else {
                    r4.LJIIJ(3, str2);
                }
                String str3 = r5.LIZLLL;
                if (str3 == null) {
                    r4.LJIIZILJ(4);
                } else {
                    r4.LJIIJ(4, str3);
                }
                String str4 = r5.LJ;
                if (str4 == null) {
                    r4.LJIIZILJ(5);
                } else {
                    r4.LJIIJ(5, str4);
                }
                if (r5.LJFF == null) {
                    r4.LJIIZILJ(6);
                } else {
                    r4.LJIIJJI(6, r0.intValue());
                }
                if (r5.LJI == null) {
                    r4.LJIIZILJ(7);
                } else {
                    r4.LJIIJJI(7, r0.intValue());
                }
                String str5 = r5.LJII;
                if (str5 == null) {
                    r4.LJIIZILJ(8);
                } else {
                    r4.LJIIJ(8, str5);
                }
                r4.LJIIJJI(9, r5.LJIIIIZZ);
                r4.LJIIJJI(10, r5.LIZ);
            }

            public final String createQuery() {
                return "UPDATE OR REPLACE `IM_USER_BASE_INFO` SET `UID` = ?,`AVATAR_THUMB` = ?,`AVATAR_MEDIUM` = ?,`NICK_NAME` = ?,`UNIQUE_ID` = ?,`FOLLOW_STATUS` = ?,`MAF_STATUS` = ?,`REC_TYPE` = ?,`UPDATE_TIME` = ? WHERE `UID` = ?";
            }
        };
        this.LIZLLL = new 00JR(r2) { // from class: X.0HAQ
            public final String createQuery() {
                return "DELETE FROM IM_USER_BASE_INFO WHERE MAF_STATUS = 1 AND FOLLOW_STATUS != 2";
            }
        };
        this.LJ = new 00JR(r2) { // from class: X.0HAR
            public final String createQuery() {
                return "DELETE FROM IM_USER_BASE_INFO WHERE UPDATE_TIME < ?";
            }
        };
        new 00JR(r2) { // from class: X.0HAS
            public final String createQuery() {
                return "UPDATE IM_USER_BASE_INFO SET FOLLOW_STATUS = ? WHERE UID = ?";
            }
        };
        this.LJFF = new 00JR(r2) { // from class: X.0HAT
            public final String createQuery() {
                return "UPDATE IM_USER_BASE_INFO SET BLOCK = 1, FOLLOW_STATUS = 0, FOLLOWER_STATUS = 0 WHERE UID = ?";
            }
        };
        this.LJI = new 00JR(r2) { // from class: X.0HAU
            public final String createQuery() {
                return "UPDATE IM_USER_BASE_INFO SET BLOCK = 0 WHERE UID = ?";
            }
        };
        this.LJII = new 00JR(r2) { // from class: X.0HAV
            public final String createQuery() {
                return "DELETE FROM IM_USER_BASE_INFO WHERE UID = ?";
            }
        };
        new 00JR(r2) { // from class: X.0HAW
            public final String createQuery() {
                return "DELETE FROM IM_USER_BASE_INFO";
            }
        };
    }

    public static C32870HGk LJIJ(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("UID");
        int columnIndex2 = cursor.getColumnIndex("AVATAR_THUMB");
        int columnIndex3 = cursor.getColumnIndex("AVATAR_MEDIUM");
        int columnIndex4 = cursor.getColumnIndex("NICK_NAME");
        int columnIndex5 = cursor.getColumnIndex("UNIQUE_ID");
        int columnIndex6 = cursor.getColumnIndex("FOLLOW_STATUS");
        int columnIndex7 = cursor.getColumnIndex("FOLLOWER_COUNT");
        int columnIndex8 = cursor.getColumnIndex("FOLLOWING_COUNT");
        int columnIndex9 = cursor.getColumnIndex("MAF_STATUS");
        int columnIndex10 = cursor.getColumnIndex("REC_TYPE");
        int columnIndex11 = cursor.getColumnIndex("UPDATE_TIME");
        int columnIndex12 = cursor.getColumnIndex("SORT_WEIGHT");
        int columnIndex13 = cursor.getColumnIndex("INITIAL_LETTER");
        int columnIndex14 = cursor.getColumnIndex("EXTRA");
        int columnIndex15 = cursor.getColumnIndex("FOLLOWER_STATUS");
        int columnIndex16 = cursor.getColumnIndex("BLOCK");
        int columnIndex17 = cursor.getColumnIndex("BLOCKED_BY");
        int columnIndex18 = cursor.getColumnIndex("RECOMMEND_REASON");
        int columnIndex19 = cursor.getColumnIndex("ENTERPRISE_USER_VERIFY_REASON");
        int columnIndex20 = cursor.getColumnIndex("USER_VERIFY_REASON");
        int columnIndex21 = cursor.getColumnIndex("USER_VERIFY_TYPE");
        int columnIndex22 = cursor.getColumnIndex("DELETED");
        int columnIndex23 = cursor.getColumnIndex("AVATAR_CHOICE");
        int columnIndex24 = cursor.getColumnIndex("SOCIAL_AVATAR_STYLE_SELECTION");
        long j = columnIndex == -1 ? 0L : cursor.getLong(columnIndex);
        Integer numValueOf = null;
        String string = (columnIndex2 == -1 || cursor.isNull(columnIndex2)) ? null : cursor.getString(columnIndex2);
        String string2 = (columnIndex3 == -1 || cursor.isNull(columnIndex3)) ? null : cursor.getString(columnIndex3);
        String string3 = (columnIndex4 == -1 || cursor.isNull(columnIndex4)) ? null : cursor.getString(columnIndex4);
        String string4 = (columnIndex5 == -1 || cursor.isNull(columnIndex5)) ? null : cursor.getString(columnIndex5);
        Integer numValueOf2 = (columnIndex6 == -1 || cursor.isNull(columnIndex6)) ? null : Integer.valueOf(cursor.getInt(columnIndex6));
        Integer numValueOf3 = (columnIndex7 == -1 || cursor.isNull(columnIndex7)) ? null : Integer.valueOf(cursor.getInt(columnIndex7));
        Integer numValueOf4 = (columnIndex8 == -1 || cursor.isNull(columnIndex8)) ? null : Integer.valueOf(cursor.getInt(columnIndex8));
        Integer numValueOf5 = (columnIndex9 == -1 || cursor.isNull(columnIndex9)) ? null : Integer.valueOf(cursor.getInt(columnIndex9));
        String string5 = (columnIndex10 == -1 || cursor.isNull(columnIndex10)) ? null : cursor.getString(columnIndex10);
        long j2 = columnIndex11 != -1 ? cursor.getLong(columnIndex11) : 0L;
        String string6 = (columnIndex12 == -1 || cursor.isNull(columnIndex12)) ? null : cursor.getString(columnIndex12);
        String string7 = (columnIndex13 == -1 || cursor.isNull(columnIndex13)) ? null : cursor.getString(columnIndex13);
        String string8 = (columnIndex14 == -1 || cursor.isNull(columnIndex14)) ? null : cursor.getString(columnIndex14);
        Integer numValueOf6 = (columnIndex15 == -1 || cursor.isNull(columnIndex15)) ? null : Integer.valueOf(cursor.getInt(columnIndex15));
        Integer numValueOf7 = (columnIndex16 == -1 || cursor.isNull(columnIndex16)) ? null : Integer.valueOf(cursor.getInt(columnIndex16));
        Integer numValueOf8 = (columnIndex17 == -1 || cursor.isNull(columnIndex17)) ? null : Integer.valueOf(cursor.getInt(columnIndex17));
        String string9 = (columnIndex18 == -1 || cursor.isNull(columnIndex18)) ? null : cursor.getString(columnIndex18);
        String string10 = (columnIndex19 == -1 || cursor.isNull(columnIndex19)) ? null : cursor.getString(columnIndex19);
        String string11 = (columnIndex20 == -1 || cursor.isNull(columnIndex20)) ? null : cursor.getString(columnIndex20);
        Integer numValueOf9 = (columnIndex21 == -1 || cursor.isNull(columnIndex21)) ? null : Integer.valueOf(cursor.getInt(columnIndex21));
        Integer numValueOf10 = (columnIndex22 == -1 || cursor.isNull(columnIndex22)) ? null : Integer.valueOf(cursor.getInt(columnIndex22));
        Integer numValueOf11 = (columnIndex23 == -1 || cursor.isNull(columnIndex23)) ? null : Integer.valueOf(cursor.getInt(columnIndex23));
        if (columnIndex24 != -1 && !cursor.isNull(columnIndex24)) {
            numValueOf = Integer.valueOf(cursor.getInt(columnIndex24));
        }
        return new C32870HGk(j, string, string2, string3, string4, numValueOf2, numValueOf3, numValueOf4, numValueOf5, string5, j2, string6, string7, string8, numValueOf6, numValueOf7, numValueOf8, string9, string10, string11, numValueOf9, numValueOf10, numValueOf11, numValueOf);
    }

    public final void LIZ(List<C32870HGk> list) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            insert(list);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final void LIZIZ(long j) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = acquire();
        r2.LJIIJJI(1, j);
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            release(r2);
        }
    }

    public final C32870HGk LIZJ(long j) throws Throwable {
        01aw r15 = 01aw.LIZLLL(1, "SELECT * FROM IM_USER_BASE_INFO WHERE UID = ? AND MAF_STATUS = 1 AND FOLLOW_STATUS != 2");
        r15.LJIIJJI(1, j);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r15, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "UID");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "AVATAR_THUMB");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "AVATAR_MEDIUM");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "NICK_NAME");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "UNIQUE_ID");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "FOLLOW_STATUS");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "FOLLOWER_COUNT");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "FOLLOWING_COUNT");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "MAF_STATUS");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "REC_TYPE");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_TIME");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "SORT_WEIGHT");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "INITIAL_LETTER");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "EXTRA");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "FOLLOWER_STATUS");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "BLOCK");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "BLOCKED_BY");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "RECOMMEND_REASON");
                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "ENTERPRISE_USER_VERIFY_REASON");
                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "USER_VERIFY_REASON");
                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "USER_VERIFY_TYPE");
                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "DELETED");
                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "AVATAR_CHOICE");
                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "SOCIAL_AVATAR_STYLE_SELECTION");
                C32870HGk c32870HGk = null;
                if (cursorLIZIZ.moveToFirst()) {
                    c32870HGk = new C32870HGk(cursorLIZIZ.getLong(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2), cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3), cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5), cursorLIZIZ.isNull(iLIZIZ6) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ6)), cursorLIZIZ.isNull(iLIZIZ7) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ7)), cursorLIZIZ.isNull(iLIZIZ8) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ8)), cursorLIZIZ.isNull(iLIZIZ9) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ9)), cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10), cursorLIZIZ.getLong(iLIZIZ11), cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12), cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13), cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14), cursorLIZIZ.isNull(iLIZIZ15) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ15)), cursorLIZIZ.isNull(iLIZIZ16) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ16)), cursorLIZIZ.isNull(iLIZIZ17) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ17)), cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18), cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19), cursorLIZIZ.isNull(iLIZIZ20) ? null : cursorLIZIZ.getString(iLIZIZ20), cursorLIZIZ.isNull(iLIZIZ21) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ21)), cursorLIZIZ.isNull(iLIZIZ22) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ22)), cursorLIZIZ.isNull(iLIZIZ23) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ23)), cursorLIZIZ.isNull(iLIZIZ24) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ24)));
                }
                cursorLIZIZ.close();
                r15.release();
                return c32870HGk;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                r15.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void LIZLLL(long j) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = acquire();
        r2.LJIIJJI(1, j);
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            release(r2);
        }
    }

    public final int LJ() {
        01aw r2 = 01aw.LIZLLL(0, "SELECT COUNT(*) FROM IM_USER_BASE_INFO");
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    public final boolean LJFF() {
        boolean z = false;
        01aw r2 = 01aw.LIZLLL(0, "SELECT EXISTS(SELECT 1 FROM IM_USER_BASE_INFO LIMIT 1)");
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            if (cursorLIZIZ.moveToFirst()) {
                if (cursorLIZIZ.getInt(0) != 0) {
                    z = true;
                }
            }
            return z;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    public final List<C32870HGk> LJI() throws Throwable {
        01aw r27 = 01aw.LIZLLL(0, "SELECT * FROM IM_USER_BASE_INFO");
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r27, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "UID");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "AVATAR_THUMB");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "AVATAR_MEDIUM");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "NICK_NAME");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "UNIQUE_ID");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "FOLLOW_STATUS");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "FOLLOWER_COUNT");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "FOLLOWING_COUNT");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "MAF_STATUS");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "REC_TYPE");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_TIME");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "SORT_WEIGHT");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "INITIAL_LETTER");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "EXTRA");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "FOLLOWER_STATUS");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "BLOCK");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "BLOCKED_BY");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "RECOMMEND_REASON");
                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "ENTERPRISE_USER_VERIFY_REASON");
                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "USER_VERIFY_REASON");
                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "USER_VERIFY_TYPE");
                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "DELETED");
                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "AVATAR_CHOICE");
                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "SOCIAL_AVATAR_STYLE_SELECTION");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    long j = cursorLIZIZ.getLong(iLIZIZ);
                    Integer numValueOf = null;
                    String string = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    String string2 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                    String string4 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    Integer numValueOf2 = cursorLIZIZ.isNull(iLIZIZ6) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ6));
                    Integer numValueOf3 = cursorLIZIZ.isNull(iLIZIZ7) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ7));
                    Integer numValueOf4 = cursorLIZIZ.isNull(iLIZIZ8) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ8));
                    Integer numValueOf5 = cursorLIZIZ.isNull(iLIZIZ9) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ9));
                    String string5 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                    long j2 = cursorLIZIZ.getLong(iLIZIZ11);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14);
                    Integer numValueOf6 = cursorLIZIZ.isNull(iLIZIZ15) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ15));
                    Integer numValueOf7 = cursorLIZIZ.isNull(iLIZIZ16) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ16));
                    Integer numValueOf8 = cursorLIZIZ.isNull(iLIZIZ17) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ17));
                    String string9 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                    String string10 = cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19);
                    String string11 = cursorLIZIZ.isNull(iLIZIZ20) ? null : cursorLIZIZ.getString(iLIZIZ20);
                    Integer numValueOf9 = cursorLIZIZ.isNull(iLIZIZ21) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ21));
                    Integer numValueOf10 = cursorLIZIZ.isNull(iLIZIZ22) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ22));
                    Integer numValueOf11 = cursorLIZIZ.isNull(iLIZIZ23) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ23));
                    if (!cursorLIZIZ.isNull(iLIZIZ24)) {
                        numValueOf = Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ24));
                    }
                    arrayList.add(new C32870HGk(j, string, string2, string3, string4, numValueOf2, numValueOf3, numValueOf4, numValueOf5, string5, j2, string6, string7, string8, numValueOf6, numValueOf7, numValueOf8, string9, string10, string11, numValueOf9, numValueOf10, numValueOf11, numValueOf));
                }
                cursorLIZIZ.close();
                r27.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                r27.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final List LJII(01jZ r4) {
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(LJIJ(cursorLIZIZ));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
        }
    }

    public final void LJIIIIZZ(long j) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = acquire();
        r2.LJIIJJI(1, j);
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            release(r2);
        }
    }

    public final int LJIIIZ() {
        01aw r2 = 01aw.LIZLLL(0, "SELECT COUNT(*) FROM IM_USER_BASE_INFO WHERE FOLLOW_STATUS = 2");
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    public final void LJIIJ(C32870HGk c32870HGk) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            insert(c32870HGk);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final void LJIIJJI(long j) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = acquire();
        r2.LJIIJJI(1, j);
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            release(r2);
        }
    }

    public final void LJIIL(0W8n r3) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            handle(r3);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final C32870HGk LJIILIIL(long j) throws Throwable {
        01aw r15 = 01aw.LIZLLL(1, "SELECT * FROM IM_USER_BASE_INFO WHERE UID = ?");
        r15.LJIIJJI(1, j);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r15, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "UID");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "AVATAR_THUMB");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "AVATAR_MEDIUM");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "NICK_NAME");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "UNIQUE_ID");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "FOLLOW_STATUS");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "FOLLOWER_COUNT");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "FOLLOWING_COUNT");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "MAF_STATUS");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "REC_TYPE");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_TIME");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "SORT_WEIGHT");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "INITIAL_LETTER");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "EXTRA");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "FOLLOWER_STATUS");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "BLOCK");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "BLOCKED_BY");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "RECOMMEND_REASON");
                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "ENTERPRISE_USER_VERIFY_REASON");
                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "USER_VERIFY_REASON");
                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "USER_VERIFY_TYPE");
                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "DELETED");
                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "AVATAR_CHOICE");
                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "SOCIAL_AVATAR_STYLE_SELECTION");
                C32870HGk c32870HGk = null;
                if (cursorLIZIZ.moveToFirst()) {
                    c32870HGk = new C32870HGk(cursorLIZIZ.getLong(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2), cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3), cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5), cursorLIZIZ.isNull(iLIZIZ6) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ6)), cursorLIZIZ.isNull(iLIZIZ7) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ7)), cursorLIZIZ.isNull(iLIZIZ8) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ8)), cursorLIZIZ.isNull(iLIZIZ9) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ9)), cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10), cursorLIZIZ.getLong(iLIZIZ11), cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12), cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13), cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14), cursorLIZIZ.isNull(iLIZIZ15) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ15)), cursorLIZIZ.isNull(iLIZIZ16) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ16)), cursorLIZIZ.isNull(iLIZIZ17) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ17)), cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18), cursorLIZIZ.isNull(iLIZIZ19) ? null : cursorLIZIZ.getString(iLIZIZ19), cursorLIZIZ.isNull(iLIZIZ20) ? null : cursorLIZIZ.getString(iLIZIZ20), cursorLIZIZ.isNull(iLIZIZ21) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ21)), cursorLIZIZ.isNull(iLIZIZ22) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ22)), cursorLIZIZ.isNull(iLIZIZ23) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ23)), cursorLIZIZ.isNull(iLIZIZ24) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ24)));
                }
                cursorLIZIZ.close();
                r15.release();
                return c32870HGk;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                r15.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final List<Long> LJIILJJIL(long j) {
        01aw r5 = 01aw.LIZLLL(1, "SELECT UID FROM IM_USER_BASE_INFO WHERE UPDATE_TIME < ?");
        r5.LJIIJJI(1, j);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r5, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(Long.valueOf(cursorLIZIZ.getLong(0)));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r5.release();
        }
    }

    public final void LJIILL() {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = acquire();
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            release(r2);
        }
    }

    public final List LJIILLIIL(01jZ r4) {
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(LJIJ(cursorLIZIZ));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
        }
    }

    public final List<Long> LJIIZILJ() {
        01aw r4 = 01aw.LIZLLL(0, "SELECT UID FROM IM_USER_BASE_INFO WHERE MAF_STATUS = 1 AND FOLLOW_STATUS != 2");
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(Long.valueOf(cursorLIZIZ.getLong(0)));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r4.release();
        }
    }
}
