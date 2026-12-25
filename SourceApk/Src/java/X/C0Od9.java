package X;

import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;

/* renamed from: X.0OD9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OD9 {
    public final SQLiteDatabase LIZ;
    public final String LIZIZ;
    public final String[] LIZJ;
    public final String[] LIZLLL;
    public SQLiteStatement LJ;
    public SQLiteStatement LJFF;
    public SQLiteStatement LJI;
    public SQLiteStatement LJII;

    public C0OD9(SQLiteDatabase sQLiteDatabase, String str, String[] strArr, String[] strArr2) {
        this.LIZ = sQLiteDatabase;
        this.LIZIZ = str;
        this.LIZJ = strArr;
        this.LIZLLL = strArr2;
    }

    public final SQLiteStatement LIZ() throws SQLException {
        if (this.LJI == null) {
            String str = this.LIZIZ;
            String[] strArr = this.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('\"');
            sbLIZ.append(str);
            sbLIZ.append('\"');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sb = new StringBuilder("DELETE FROM ");
            sb.append(strLIZIZ);
            if (strArr != null && strArr.length > 0) {
                sb.append(" WHERE ");
                C56490OEf.LIZIZ(sb, strLIZIZ, strArr);
            }
            SQLiteStatement sQLiteStatementCompileStatement = this.LIZ.compileStatement(sb.toString());
            synchronized (this) {
                if (this.LJI == null) {
                    this.LJI = sQLiteStatementCompileStatement;
                }
            }
            if (this.LJI != sQLiteStatementCompileStatement) {
                sQLiteStatementCompileStatement.close();
            }
        }
        return this.LJI;
    }

    public final SQLiteStatement LIZIZ() throws SQLException {
        if (this.LJII == null) {
            String str = this.LIZIZ;
            String[] strArr = this.LIZJ;
            StringBuilder sb = new StringBuilder("INSERT OR REPLACE INTO ");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('\"');
            sbLIZ.append(str);
            sbLIZ.append('\"');
            sb.append(02y4.LIZIZ(sbLIZ));
            sb.append(" (");
            C56490OEf.LIZ(sb, strArr);
            sb.append(") VALUES (");
            int length = strArr.length;
            for (int i = 0; i < length; i++) {
                if (i < length - 1) {
                    sb.append("?,");
                } else {
                    sb.append('?');
                }
            }
            sb.append(')');
            SQLiteStatement sQLiteStatementCompileStatement = this.LIZ.compileStatement(sb.toString());
            synchronized (this) {
                if (this.LJII == null) {
                    this.LJII = sQLiteStatementCompileStatement;
                }
            }
            if (this.LJII != sQLiteStatementCompileStatement) {
                sQLiteStatementCompileStatement.close();
            }
        }
        return this.LJII;
    }

    public final SQLiteStatement LIZJ() throws SQLException {
        if (this.LJ == null) {
            String str = this.LIZIZ;
            String[] strArr = this.LIZJ;
            StringBuilder sb = new StringBuilder("INSERT INTO ");
            sb.append('\"');
            sb.append(str);
            sb.append("\" (");
            C56490OEf.LIZ(sb, strArr);
            sb.append(") VALUES (");
            int length = strArr.length;
            for (int i = 0; i < length; i++) {
                if (i < length - 1) {
                    sb.append("?,");
                } else {
                    sb.append('?');
                }
            }
            sb.append(')');
            SQLiteStatement sQLiteStatementCompileStatement = this.LIZ.compileStatement(sb.toString());
            synchronized (this) {
                if (this.LJ == null) {
                    this.LJ = sQLiteStatementCompileStatement;
                }
            }
            if (this.LJ != sQLiteStatementCompileStatement) {
                sQLiteStatementCompileStatement.close();
            }
        }
        return this.LJ;
    }

    public final SQLiteStatement LIZLLL() throws SQLException {
        if (this.LJFF == null) {
            String str = this.LIZIZ;
            String[] strArr = this.LIZJ;
            String[] strArr2 = this.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('\"');
            sbLIZ.append(str);
            sbLIZ.append('\"');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sb = new StringBuilder("UPDATE ");
            sb.append(strLIZIZ);
            sb.append(" SET ");
            for (int i = 0; i < strArr.length; i++) {
                String str2 = strArr[i];
                sb.append('\"');
                sb.append(str2);
                sb.append("\"=?");
                if (i < strArr.length - 1) {
                    sb.append(',');
                }
            }
            if (strArr2 != null && strArr2.length > 0) {
                sb.append(" WHERE ");
                C56490OEf.LIZIZ(sb, strLIZIZ, strArr2);
            }
            SQLiteStatement sQLiteStatementCompileStatement = this.LIZ.compileStatement(sb.toString());
            synchronized (this) {
                if (this.LJFF == null) {
                    this.LJFF = sQLiteStatementCompileStatement;
                }
            }
            if (this.LJFF != sQLiteStatementCompileStatement) {
                sQLiteStatementCompileStatement.close();
            }
        }
        return this.LJFF;
    }
}
