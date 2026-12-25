package X;

import android.content.Context;
import java.io.File;
import java.util.HashMap;

/* renamed from: X.00Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C067500Pn {
    public static final String[] LIZ;

    static {
        AbstractC060800My.LIZIZ("WrkDbPathHelper");
        LIZ = new String[]{"-journal", "-shm", "-wal"};
    }

    public static void LIZ(Context context) {
        if (context.getDatabasePath("androidx.work.workdb").exists()) {
            AbstractC060800My.LIZ().getClass();
            HashMap map = new HashMap();
            File databasePath = context.getDatabasePath("androidx.work.workdb");
            File file = new File(context.getNoBackupFilesDir(), "androidx.work.workdb");
            map.put(databasePath, file);
            for (String str : LIZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(databasePath.getPath());
                sbLIZ.append(str);
                File file2 = new File(C753602y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(file.getPath());
                sbLIZ2.append(str);
                map.put(file2, new File(C753602y4.LIZIZ(sbLIZ2)));
            }
            for (File file3 : map.keySet()) {
                File file4 = (File) map.get(file3);
                if (file3.exists() && file4 != null) {
                    if (file4.exists()) {
                        C128000fM.k4("Over-writing contents of %s", new Object[]{file4});
                        AbstractC060800My.LIZ().getClass();
                    }
                    if (file3.renameTo(file4)) {
                        C128000fM.k4("Migrated %s to %s", new Object[]{file3, file4});
                    } else {
                        C128000fM.k4("Renaming %s to %s failed", new Object[]{file3, file4});
                    }
                    AbstractC060800My.LIZ().getClass();
                }
            }
        }
    }
}
