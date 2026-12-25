package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0JqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123220JqC implements InterfaceC90480IeU {
    public final 0C8m LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C123230JqD(this));

    public C123220JqC(0C8m r2) {
        this.LIZIZ = r2;
    }

    public static void LIZLLL(InterfaceC122050JoJ interfaceC122050JoJ, C123240JqE c123240JqE) {
        interfaceC122050JoJ.LJIIJJI(1, c123240JqE.LIZIZ);
        interfaceC122050JoJ.LJIIJJI(2, c123240JqE.LIZJ);
        interfaceC122050JoJ.LJIIJJI(3, c123240JqE.LIZLLL);
        interfaceC122050JoJ.LJIIJJI(4, c123240JqE.LJ);
        interfaceC122050JoJ.LJIIJJI(5, c123240JqE.LJFF);
        interfaceC122050JoJ.LJIIJJI(6, c123240JqE.LJII);
        interfaceC122050JoJ.LJIIJJI(7, c123240JqE.LJI);
        interfaceC122050JoJ.LJIIJ(8, c123240JqE.LJIIIIZZ);
        interfaceC122050JoJ.LJIIJ(9, c123240JqE.LJIIIZ);
        interfaceC122050JoJ.LJIIJ(10, c123240JqE.LJIIJ);
        interfaceC122050JoJ.LJIIJ(11, c123240JqE.LJIIJJI);
        interfaceC122050JoJ.LJIIJJI(12, c123240JqE.LJIIL);
        interfaceC122050JoJ.LJIIJJI(13, c123240JqE.LJIILIIL);
        interfaceC122050JoJ.LJIIJ(14, c123240JqE.LJIILJJIL);
        interfaceC122050JoJ.LJIIJ(15, c123240JqE.LJIILL);
        interfaceC122050JoJ.LJIIJJI(16, c123240JqE.LJIILLIIL);
        interfaceC122050JoJ.LJIIJ(17, c123240JqE.LJIIZILJ);
    }

    public static List LJ(0HS8 r45) {
        int columnIndex = r45.getColumnIndex(EnumC90490IeV.COLUMN_ID.getKey());
        int columnIndex2 = r45.getColumnIndex(EnumC90490IeV.COLUMN_CURSOR.getKey());
        int columnIndex3 = r45.getColumnIndex(EnumC90490IeV.COLUMN_SERVER_MESSAGE_ID.getKey());
        int columnIndex4 = r45.getColumnIndex(EnumC90490IeV.COLUMN_CREATED_AT.getKey());
        int columnIndex5 = r45.getColumnIndex(EnumC90490IeV.COLUMN_UPDATED_AT.getKey());
        int columnIndex6 = r45.getColumnIndex(EnumC90490IeV.COLUMN_PROCESS_RESULT.getKey());
        int columnIndex7 = r45.getColumnIndex(EnumC90490IeV.COLUMN_INBOX_TYPE.getKey());
        int columnIndex8 = r45.getColumnIndex(EnumC90490IeV.COLUMN_CHAIN_TYPE.getKey());
        int columnIndex9 = r45.getColumnIndex(EnumC90490IeV.COLUMN_SUB_ERROR_CODE.getKey());
        int columnIndex10 = r45.getColumnIndex(EnumC90490IeV.COLUMN_CONVERSATION_ID.getKey());
        int columnIndex11 = r45.getColumnIndex(EnumC90490IeV.COLUMN_MESSAGE_ID.getKey());
        int columnIndex12 = r45.getColumnIndex(EnumC90490IeV.COLUMN_MESSAGE_TYPE.getKey());
        int columnIndex13 = r45.getColumnIndex(EnumC90490IeV.COLUMN_SUB_MESSAGE_TYPE.getKey());
        int columnIndex14 = r45.getColumnIndex(EnumC90490IeV.COLUMN_DURATION.getKey());
        int columnIndex15 = r45.getColumnIndex(EnumC90490IeV.COLUMN_LOG_ID.getKey());
        int columnIndex16 = r45.getColumnIndex(EnumC90490IeV.COLUMN_ERROR_MSG.getKey());
        int columnIndex17 = r45.getColumnIndex(EnumC90490IeV.COLUMN_MESSAGE_SOURCE.getKey());
        int columnIndex18 = r45.getColumnIndex(EnumC90490IeV.COLUMN_ERROR_CODE.getKey());
        ArrayList arrayList = new ArrayList();
        while (r45.moveToNext()) {
            int i = r45.getInt(columnIndex);
            long j = r45.getLong(columnIndex2);
            long j2 = r45.getLong(columnIndex3);
            long j3 = r45.getLong(columnIndex4);
            long j4 = r45.getLong(columnIndex5);
            int i2 = r45.getInt(columnIndex6);
            int i3 = r45.getInt(columnIndex7);
            int i4 = r45.getInt(columnIndex8);
            String string = r45.getString(columnIndex9);
            String str = "";
            if (string == null) {
                string = "";
            }
            String string2 = r45.getString(columnIndex10);
            if (string2 == null) {
                string2 = "";
            }
            String string3 = r45.getString(columnIndex11);
            if (string3 == null) {
                string3 = "";
            }
            String string4 = r45.getString(columnIndex12);
            if (string4 == null) {
                string4 = "";
            }
            int i5 = r45.getInt(columnIndex13);
            long j5 = r45.getLong(columnIndex14);
            String string5 = r45.getString(columnIndex15);
            if (string5 == null) {
                string5 = "";
            }
            String string6 = r45.getString(columnIndex16);
            if (string6 == null) {
                string6 = "";
            }
            int i6 = r45.getInt(columnIndex17);
            String string7 = r45.getString(columnIndex18);
            if (string7 != null) {
                str = string7;
            }
            arrayList.add(new C123240JqE(i, j, j2, j3, j4, i2, i3, i4, string, string2, string3, string4, i5, j5, string5, string6, i6, str));
        }
        return arrayList;
    }

    @Override // X.InterfaceC90480IeU
    public final Object LIZ(int i, int i2, int i3, long j, long j2) throws Throwable {
        0HS8 r4;
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "IMStatusMessageResultDao", "getAllBetweenCursor, start", 4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            SELECT * FROM status_message_result\n            WHERE ");
        EnumC90490IeV enumC90490IeV = EnumC90490IeV.COLUMN_CURSOR;
        sbLIZ.append(enumC90490IeV.getKey());
        sbLIZ.append(" >= ?\n            AND ");
        sbLIZ.append(enumC90490IeV.getKey());
        sbLIZ.append(" <= ?\n            AND ");
        sbLIZ.append(EnumC90490IeV.COLUMN_CHAIN_TYPE.getKey());
        sbLIZ.append(" = ?\n            AND ");
        sbLIZ.append(EnumC90490IeV.COLUMN_INBOX_TYPE.getKey());
        sbLIZ.append(" = ?\n            ORDER BY ");
        sbLIZ.append(enumC90490IeV.getKey());
        sbLIZ.append(" DESC\n            LIMIT ?\n        ");
        String strLIZIZ = 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        0HS8 r3 = null;
        try {
            try {
                r4 = LJFF().getProxy().LJIILLIIL(strLIZIZ, "getAllBetweenCursor", new String[]{String.valueOf(j), String.valueOf(j2), String.valueOf(i), String.valueOf(i2), String.valueOf(i3)});
                if (r4 == null) {
                    throw new IllegalStateException("IMStatusMessageResultDao dbCursor is null");
                }
                try {
                    arrayList.addAll(LJ(r4));
                    0C8d r2 = this.LIZIZ.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("getAllBetweenCursor, success with rows: ");
                    sbLIZ2.append(arrayList.size());
                    0C8d.LJIILJJIL(r2, "IMStatusMessageResultDao", 02y4.LIZIZ(sbLIZ2), 4);
                    LJFF().LIZ().LIZ(r4);
                    030D.constructor-impl(arrayList);
                    return arrayList;
                } catch (Exception e) {
                    e = e;
                    r3 = r4;
                    this.LIZIZ.LIZJ().LJIIIIZZ("IMStatusMessageResultDao", "getAllBetweenCursor, failed.", e);
                    this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LJ(e);
                    030F r1 = new 030F(e);
                    030D.constructor-impl(r1);
                    LJFF().LIZ().LIZ(r3);
                    return r1;
                } catch (Throwable th) {
                    th = th;
                    LJFF().LIZ().LIZ(r4);
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
            r4 = r3;
        }
    }

    @Override // X.InterfaceC90480IeU
    public final boolean LIZIZ(C123240JqE c123240JqE) {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "IMStatusMessageResultDao", "insertOrUpdate, start", 4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            SELECT ");
        EnumC90490IeV enumC90490IeV = EnumC90490IeV.COLUMN_ID;
        sbLIZ.append(enumC90490IeV.getKey());
        sbLIZ.append(", ");
        EnumC90490IeV enumC90490IeV2 = EnumC90490IeV.COLUMN_PROCESS_RESULT;
        sbLIZ.append(enumC90490IeV2.getKey());
        sbLIZ.append(" FROM status_message_result\n            WHERE ");
        sbLIZ.append(EnumC90490IeV.COLUMN_CURSOR.getKey());
        sbLIZ.append(" = ?\n        ");
        try {
            try {
                0HS8 r2 = LJFF().getProxy().LJIILLIIL(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)), "insertOrUpdateStatusMessageResult", new String[]{String.valueOf(c123240JqE.LIZIZ)});
                if (r2 == null) {
                    LJFF().LIZ().getClass();
                    return false;
                }
                if (!r2.moveToFirst()) {
                    boolean zLJI = LJI(c123240JqE);
                    LJFF().LIZ().LIZ(r2);
                    return zLJI;
                }
                boolean zLJII = r2.getInt(r2.getColumnIndex(enumC90490IeV2.getKey())) != 0 ? LJII(C123240JqE.LIZ(c123240JqE, r2.getInt(r2.getColumnIndex(enumC90490IeV.getKey())), System.currentTimeMillis())) : true;
                LJFF().LIZ().LIZ(r2);
                return zLJII;
            } catch (Exception e) {
                this.LIZIZ.LIZJ().LJIIIIZZ("IMStatusMessageResultDao", "insertOrUpdate, failed", e);
                this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMStatusMessageResultDao: insertOrUpdate", e);
                LJFF().LIZ().LIZ((0HS8) null);
                return false;
            }
        } catch (Throwable th) {
            LJFF().LIZ().LIZ((0HS8) null);
            throw th;
        }
    }

    @Override // X.InterfaceC90480IeU
    public final Object LIZJ(int i, int i2, long j) {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "IMStatusMessageResultDao", "deleteStatusMessagesBeforeCursor, start", 4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            DELETE FROM status_message_result\n            WHERE ");
        sbLIZ.append(EnumC90490IeV.COLUMN_CURSOR.getKey());
        sbLIZ.append(" <= ?\n            AND ");
        sbLIZ.append(EnumC90490IeV.COLUMN_CHAIN_TYPE.getKey());
        sbLIZ.append(" = ?\n            AND ");
        sbLIZ.append(EnumC90490IeV.COLUMN_INBOX_TYPE.getKey());
        sbLIZ.append(" = ?\n        ");
        try {
            InterfaceC122050JoJ interfaceC122050JoJLJII = LJFF().getProxy().LJII(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)));
            if (interfaceC122050JoJLJII == null) {
                030F r0 = new 030F(new IllegalStateException("Failed to compile statement"));
                030D.constructor-impl(r0);
                return r0;
            }
            try {
                interfaceC122050JoJLJII.LJIIJJI(1, j);
                interfaceC122050JoJLJII.LJIIJJI(2, i);
                interfaceC122050JoJLJII.LJIIJJI(3, i2);
                int iLJIL = interfaceC122050JoJLJII.LJIL();
                0C8d r2 = this.LIZIZ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("deleteStatusMessagesBeforeCursor, success: deleted ");
                sbLIZ2.append(iLJIL);
                sbLIZ2.append(" records");
                0C8d.LJIILJJIL(r2, "IMStatusMessageResultDao", 02y4.LIZIZ(sbLIZ2), 4);
                Integer numValueOf = Integer.valueOf(iLJIL);
                030D.constructor-impl(numValueOf);
                return numValueOf;
            } finally {
                interfaceC122050JoJLJII.close();
            }
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIIZZ("IMStatusMessageResultDao", "deleteStatusMessagesBeforeCursor, failed", e);
            this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMStatusMessageResultDao: deleteStatusMessagesBeforeCursor", e);
            030F r02 = new 030F(e);
            030D.constructor-impl(r02);
            return r02;
        }
    }

    public final 0CCV LJFF() {
        return (0CCV) this.LIZJ.getValue();
    }

    public final boolean LJI(C123240JqE c123240JqE) {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "IMStatusMessageResultDao", "insert, start", 4);
        try {
            InterfaceC122050JoJ interfaceC122050JoJLJII = LJFF().getProxy().LJII(02xr.LIZIZ("\n                INSERT INTO status_message_result\n                (\n                    " + EnumC90490IeV.COLUMN_CURSOR.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_SERVER_MESSAGE_ID.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_CREATED_AT.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_UPDATED_AT.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_PROCESS_RESULT.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_CHAIN_TYPE.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_INBOX_TYPE.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_SUB_ERROR_CODE.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_CONVERSATION_ID.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_MESSAGE_ID.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_MESSAGE_TYPE.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_SUB_MESSAGE_TYPE.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_DURATION.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_LOG_ID.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_ERROR_MSG.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_MESSAGE_SOURCE.getKey() + ",\n                    " + EnumC90490IeV.COLUMN_ERROR_CODE.getKey() + "\n                ) \n                VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)\n            "));
            if (interfaceC122050JoJLJII == null) {
                return false;
            }
            try {
                LIZLLL(interfaceC122050JoJLJII, c123240JqE);
                interfaceC122050JoJLJII.LJJIII();
                0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "IMStatusMessageResultDao", "insert, success", 4);
                interfaceC122050JoJLJII.close();
                return true;
            } catch (Throwable th) {
                interfaceC122050JoJLJII.close();
                throw th;
            }
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIIZZ("IMStatusMessageResultDao", "insert, failed", e);
            this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMStatusMessageResultDao: insert", e);
            return false;
        }
    }

    public final boolean LJII(C123240JqE c123240JqE) {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "IMStatusMessageResultDao", "update, start", 4);
        if (c123240JqE.LIZ == -1) {
            this.LIZIZ.LIZJ().LJIIIIZZ("IMStatusMessageResultDao", "update, failed: row ID not saved", (Throwable) null);
            return false;
        }
        try {
            InterfaceC122050JoJ interfaceC122050JoJLJII = LJFF().getProxy().LJII("UPDATE status_message_result SET " + EnumC90490IeV.COLUMN_CURSOR.getKey() + " = ?, " + EnumC90490IeV.COLUMN_SERVER_MESSAGE_ID.getKey() + " = ?, " + EnumC90490IeV.COLUMN_UPDATED_AT.getKey() + " = ?, " + EnumC90490IeV.COLUMN_PROCESS_RESULT.getKey() + " = ?, " + EnumC90490IeV.COLUMN_INBOX_TYPE.getKey() + " = ?, " + EnumC90490IeV.COLUMN_CHAIN_TYPE.getKey() + " = ?, " + EnumC90490IeV.COLUMN_SUB_ERROR_CODE.getKey() + " = ?, " + EnumC90490IeV.COLUMN_CONVERSATION_ID.getKey() + " = ?, " + EnumC90490IeV.COLUMN_MESSAGE_ID.getKey() + " = ?, " + EnumC90490IeV.COLUMN_MESSAGE_TYPE.getKey() + " = ?, " + EnumC90490IeV.COLUMN_SUB_MESSAGE_TYPE.getKey() + " = ?, " + EnumC90490IeV.COLUMN_DURATION.getKey() + " = ?, " + EnumC90490IeV.COLUMN_LOG_ID.getKey() + " = ?, " + EnumC90490IeV.COLUMN_ERROR_MSG.getKey() + " = ?, " + EnumC90490IeV.COLUMN_MESSAGE_SOURCE.getKey() + " = ?, " + EnumC90490IeV.COLUMN_ERROR_CODE.getKey() + " = ? WHERE " + EnumC90490IeV.COLUMN_ID.getKey() + " = ?");
            if (interfaceC122050JoJLJII == null) {
                return false;
            }
            try {
                interfaceC122050JoJLJII.LJIIJJI(1, c123240JqE.LIZIZ);
                interfaceC122050JoJLJII.LJIIJJI(2, c123240JqE.LIZJ);
                interfaceC122050JoJLJII.LJIIJJI(3, c123240JqE.LJ);
                interfaceC122050JoJLJII.LJIIJJI(4, c123240JqE.LJFF);
                interfaceC122050JoJLJII.LJIIJJI(5, c123240JqE.LJI);
                interfaceC122050JoJLJII.LJIIJJI(6, c123240JqE.LJII);
                interfaceC122050JoJLJII.LJIIJ(7, c123240JqE.LJIIIIZZ);
                interfaceC122050JoJLJII.LJIIJ(8, c123240JqE.LJIIIZ);
                interfaceC122050JoJLJII.LJIIJ(9, c123240JqE.LJIIJ);
                interfaceC122050JoJLJII.LJIIJ(10, c123240JqE.LJIIJJI);
                interfaceC122050JoJLJII.LJIIJJI(11, c123240JqE.LJIIL);
                interfaceC122050JoJLJII.LJIIJJI(12, c123240JqE.LJIILIIL);
                interfaceC122050JoJLJII.LJIIJ(13, c123240JqE.LJIILJJIL);
                interfaceC122050JoJLJII.LJIIJ(14, c123240JqE.LJIILL);
                interfaceC122050JoJLJII.LJIIJJI(15, c123240JqE.LJIILLIIL);
                interfaceC122050JoJLJII.LJIIJ(16, c123240JqE.LJIIZILJ);
                interfaceC122050JoJLJII.LJIIJJI(17, c123240JqE.LIZ);
                boolean z = interfaceC122050JoJLJII.LJIL() > 0;
                0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "IMStatusMessageResultDao", "update, success", 4);
                return z;
            } finally {
                interfaceC122050JoJLJII.close();
            }
        } catch (Exception e) {
            this.LIZIZ.LIZJ().LJIIIIZZ("IMStatusMessageResultDao", "update, failed", e);
            this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("IMStatusMessageResultDao: update", e);
            return false;
        }
    }
}
