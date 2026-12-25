package X;

import com.bytedance.im.core.client.configs.DbRepairConfig;
import com.tencent.wcdb.database.SQLiteException;
import java.io.File;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0HL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HL6 {
    public static final Set<Long> LIZ = ConcurrentHashMap.newKeySet();
    public static final Set<Long> LIZIZ = ConcurrentHashMap.newKeySet();
    public static final Object LIZJ = new Object();

    public static final void LIZ(0C8m r6, String str) {
        long uid = r6.getUid();
        Set<Long> set = LIZIZ;
        if (!((ConcurrentHashMap.KeySetView) set).contains(Long.valueOf(uid)) && LJFF(r6) && LJ(uid, str)) {
            0CCc r4 = r6.LJIILLIIL().LIZ().LIZJ();
            synchronized (LIZJ) {
                if (((ConcurrentHashMap.KeySetView) set).add(Long.valueOf(uid))) {
                    if (r4.LJJLIL(uid) != 0) {
                        r4.LJIIJJI(0, uid);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00d1 A[Catch: all -> 0x00f9, TRY_ENTER, TryCatch #1 {, blocks: (B:36:0x00b0, B:38:0x00b6, B:39:0x00ba, B:43:0x00c4, B:45:0x00ca, B:48:0x00d1, B:50:0x00d7), top: B:71:0x00b0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.0CCr r11, X.0C8m r12, java.lang.RuntimeException r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HL6.LIZIZ(X.0CCr, X.0C8m, java.lang.RuntimeException, java.lang.String):void");
    }

    public static final String LIZJ(0C8m r6, String str) {
        File databasePath;
        File parentFile;
        if ((str == null || str.length() == 0) || (parentFile = (databasePath = r6.LJ().LIZJ().getApplicationContext().getDatabasePath(str)).getParentFile()) == null) {
            return null;
        }
        long usableSpace = parentFile.getUsableSpace() / 1048576;
        int i = usableSpace >= 1 ? usableSpace < 10 ? 1 : usableSpace < 100 ? 2 : 3 : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dir");
        sbLIZ.append(parentFile.isDirectory() ? 1 : 0);
        sbLIZ.append("_w");
        sbLIZ.append(parentFile.canWrite() ? 1 : 0);
        sbLIZ.append("_file");
        sbLIZ.append(databasePath.exists() ? 1 : 0);
        sbLIZ.append("_wal");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(databasePath.getName());
        sbLIZ2.append("-wal");
        sbLIZ.append(new 02xh(parentFile, 02y4.LIZIZ(sbLIZ2)).exists() ? 1 : 0);
        sbLIZ.append("_shm");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(databasePath.getName());
        sbLIZ3.append("-shm");
        sbLIZ.append(new 02xh(parentFile, 02y4.LIZIZ(sbLIZ3)).exists() ? 1 : 0);
        sbLIZ.append("_free");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final C0HM4 LIZLLL(0CCr r11, 0C8m r12, float f) {
        C0HM4 c0hm4LIZ;
        String databaseName;
        synchronized (r11) {
            r12.LJIILIIL().LIZLLL();
            InterfaceC34200HLn interfaceC34200HLnLJIIIZ = r11.LJIIIZ();
            c0hm4LIZ = null;
            if (interfaceC34200HLnLJIIIZ == null) {
                e = null;
                databaseName = null;
            } else {
                databaseName = interfaceC34200HLnLJIIIZ.getDatabaseName();
                try {
                    e = null;
                    c0hm4LIZ = interfaceC34200HLnLJIIIZ.LIZ();
                } catch (SQLiteException e) {
                    e = e;
                } catch (android.database.sqlite.SQLiteException e2) {
                    e = e2;
                }
            }
        }
        if (e == null) {
            if (c0hm4LIZ != null) {
                LIZ(r12, databaseName);
            }
            return c0hm4LIZ;
        }
        try {
            if (r12.Fp().LJJIIZ && f > 0.0f && (f >= 1.0f || ThreadLocalRandom.current().nextFloat() < f)) {
                r12.LJIILLIIL().LJIIJ().getEventTracker().LJFF("IMDBHelper getWritableDatabase failed", e, 02y8.LJ(new Pair("tag", "getWritableDatabase")));
                r12.LJIILLIIL().LJIIJ().LIZJ().LJFF("getWritableDatabase", 1, false, LIZJ(r12, databaseName), e);
            }
        } catch (Throwable unused) {
        }
        LIZIZ(r11, r12, e, databaseName);
        throw e;
    }

    public static final boolean LJ(long j, String str) {
        if (j <= 0 || str == null || str.length() == 0) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_im.db");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(str, strLIZIZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('_');
            sbLIZ2.append(strLIZIZ);
            if (!w.LJIJ(str, 02y4.LIZIZ(sbLIZ2), false)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LJFF(0C8m r1) {
        DbRepairConfig dbRepairConfig = r1.LJIILJJIL().LIZ.LJI;
        return dbRepairConfig.resetOnCannotOpen && dbRepairConfig.consistentLocalReset;
    }
}
