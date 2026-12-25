package X;

import android.database.sqlite.SQLiteDatabase;
import java.io.File;

/* renamed from: X.00hB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC139300hB {
    public final int LIZ;

    public AbstractC139300hB(int i) {
        this.LIZ = i;
    }

    public static void LIZ(String str) {
        if (str.equalsIgnoreCase(":memory:") || str.trim().length() == 0) {
            return;
        }
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception unused) {
        }
    }

    public abstract void LIZIZ();

    public abstract void LIZJ(C419601lI c419601lI);

    public abstract void LIZLLL(C419601lI c419601lI, int i, int i2);

    public abstract void LJ(C419601lI c419601lI);

    public abstract void LJFF(C419601lI c419601lI, int i, int i2);
}
