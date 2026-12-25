package X;

import android.content.Context;
import com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NRN {
    public static SkylightUnifiedDB LIZ(Context context, String str) {
        00Jk r2 = 00Jj.LIZ(00fM.M3(context), SkylightUnifiedDB.class, LIZIZ(str));
        if (((Number) C0NRQ.LIZ.getValue()).intValue() == 1) {
            r2.LJIIIIZZ = 00Jm.TRUNCATE;
        }
        r2.LIZJ();
        return (SkylightUnifiedDB) r2.LIZIZ();
    }

    public static String LIZIZ(String str) {
        return 00fM.k4("skylight_cache_db_%s.db", Arrays.copyOf(new Object[]{str}, 1));
    }

    public final SkylightUnifiedDB LIZJ() {
        SkylightUnifiedDB skylightUnifiedDBLIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId.length() <= 0) {
            curUserId = "0";
        }
        long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis2;
        SkylightUnifiedDB skylightUnifiedDB = SkylightUnifiedDB.LLJJIJI;
        if (skylightUnifiedDB != null && Intrinsics.LJI(SkylightUnifiedDB.LLJJIJIIJIL, curUserId)) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get: cache hit, cost=");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sbLIZ.append("ms, currentUidCost=");
            sbLIZ.append(jCurrentTimeMillis3);
            sbLIZ.append("ms");
            02y4.LIZIZ(sbLIZ);
            return skylightUnifiedDB;
        }
        synchronized (this) {
            skylightUnifiedDBLIZ = SkylightUnifiedDB.LLJJIJI;
            if (skylightUnifiedDBLIZ == null || !Intrinsics.LJI(SkylightUnifiedDB.LLJJIJIIJIL, curUserId)) {
                String str = SkylightUnifiedDB.LLJJIJIIJIL;
                if (str != null) {
                    SkylightUnifiedDB.LLJJIJIL = str;
                    SkylightUnifiedDB.LLJJJ = System.currentTimeMillis();
                }
                int i2 = 03Sb.LIZ;
                06BL.LJI("SkylightUnifiedDB", "build a new db instance for user");
                long jCurrentTimeMillis4 = System.currentTimeMillis();
                C0NRN c0nrn = SkylightUnifiedDB.LL;
                Context contextLIZ = 030C.LIZ();
                c0nrn.getClass();
                skylightUnifiedDBLIZ = LIZ(contextLIZ, curUserId);
                long jCurrentTimeMillis5 = System.currentTimeMillis() - jCurrentTimeMillis4;
                SkylightUnifiedDB.LLJJIJI = skylightUnifiedDBLIZ;
                SkylightUnifiedDB.LLJJIJIIJIL = curUserId;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("get: build new instance, buildCost=");
                sbLIZ2.append(jCurrentTimeMillis5);
                sbLIZ2.append("ms, totalCost=");
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ2.append("ms, currentUidCost=");
                sbLIZ2.append(jCurrentTimeMillis3);
                sbLIZ2.append("ms");
                06BL.LJI("SkylightUnifiedDB", 02y4.LIZIZ(sbLIZ2));
            } else {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("get: cache hit after lock, cost=");
                sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ3.append("ms, currentUidCost=");
                sbLIZ3.append(jCurrentTimeMillis3);
                sbLIZ3.append("ms");
                02y4.LIZIZ(sbLIZ3);
            }
        }
        return skylightUnifiedDBLIZ;
    }

    public final void LIZLLL() {
        Pair pair;
        Unit unit;
        Boolean boolValueOf;
        synchronized (this) {
            SkylightUnifiedDB skylightUnifiedDB = SkylightUnifiedDB.LLJJIJI;
            if (skylightUnifiedDB == null) {
                pair = new Pair((Object) null, (Object) null);
            } else {
                String str = SkylightUnifiedDB.LLJJIJIIJIL;
                SkylightUnifiedDB.LLJJIJI = null;
                SkylightUnifiedDB.LLJJIJIIJIL = null;
                pair = new Pair(skylightUnifiedDB, str);
            }
        }
        00Jo r0 = (00Jo) pair.getFirst();
        String str2 = (String) pair.getSecond();
        if (r0 != null) {
            try {
                r0.close();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                int i = 03Sb.LIZ;
                06BL.LIZIZ("SkylightUnifiedDB", "close corrupt db failed", th2);
            }
        }
        if (str2 != null) {
            try {
                boolValueOf = Boolean.valueOf(030C.LIZ().deleteDatabase(LIZIZ(str2)));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th3) {
                boolValueOf = new 030F(th3);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            boolean zBooleanValue = boolValueOf.booleanValue();
            int i2 = 03Sb.LIZ;
            06BL.LJI("SkylightUnifiedDB", "recoverFromCorruption: deleted=" + zBooleanValue + ", uid=" + str2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4 r15, kotlin.jvm.functions.Function2 r16, java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NRN.LJ(X.03z4, kotlin.jvm.functions.Function2, java.lang.Object):java.lang.Object");
    }
}
