package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.11d8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1283211d8 {
    public static final C1283211d8 LIZ = new C1283211d8();

    public static final void LIZ(AtomicBoolean atomicBoolean, EnumC1280911cl enumC1280911cl, long j, String str, 046Z<? super Pair<String, String>> r10, Pair<String, String> pair, String str2, Integer num, String str3) {
        if (atomicBoolean.compareAndSet(false, true)) {
            C1278611cO.LJIIZILJ.getClass();
            C1280811ck.LJ(1, SystemClock.elapsedRealtime() - j, num, C1280811ck.LIZJ(enumC1280911cl), str2, str, str3);
            if (r10.isActive()) {
                030D.constructor-impl(pair);
                r10.resumeWith(pair);
            }
        }
    }

    public static C1282511d1 LIZJ() {
        Map mapLIZ;
        C1282411d0 c1282411d0;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        try {
            ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
            mapLIZ = iLocationBaseServiceForMT != null ? iLocationBaseServiceForMT.LIZ() : null;
            030D.constructor-impl(mapLIZ);
        } catch (Throwable th) {
            mapLIZ = new 030F(th);
            030D.constructor-impl(mapLIZ);
        }
        if (030D.isFailure-impl(mapLIZ)) {
            mapLIZ = null;
        }
        Map mapLJII = mapLIZ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        String str = (String) mapLJII.get("enable_location");
        Integer numLJIIJJI3 = str != null ? 02xx.LJIIJJI(str) : null;
        String str2 = (String) mapLJII.get("is_location_system_permission");
        Integer numLJIIJJI4 = str2 != null ? 02xx.LJIIJJI(str2) : null;
        boolean z = numLJIIJJI4 != null && numLJIIJJI4.intValue() == 1;
        String str3 = (String) mapLJII.get("inapp_is_precise");
        boolean z2 = (str3 == null || (numLJIIJJI2 = 02xx.LJIIJJI(str3)) == null || numLJIIJJI2.intValue() != 1) ? false : true;
        String str4 = (String) mapLJII.get("system_is_precise");
        boolean z3 = (str4 == null || (numLJIIJJI = 02xx.LJIIJJI(str4)) == null || numLJIIJJI.intValue() != 1) ? false : true;
        EnumC1282811d4 enumC1282811d4 = (numLJIIJJI3 == null || !z) ? EnumC1282811d4.UNAVAILABLE : numLJIIJJI3.intValue() == 0 ? EnumC1282811d4.NONE : (z2 && z3) ? EnumC1282811d4.PRECISE : EnumC1282811d4.COARSE;
        int i = C1282711d3.LIZIZ[enumC1282811d4.ordinal()];
        if (i == 1) {
            c1282411d0 = new C1282411d0(0, null, null, 1, 12);
        } else if (i == 2) {
            c1282411d0 = new C1282411d0(0, null, null, null, 14);
        } else if (i == 3) {
            c1282411d0 = new C1282411d0(1, null, null, null, 14);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            c1282411d0 = new C1282411d0(2, null, null, null, 14);
        }
        return new C1282511d1(enumC1282811d4, c1282411d0, z3, z2, (numLJIIJJI3 == null || numLJIIJJI4 == null || numLJIIJJI4.intValue() != 0) ? false : true);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(final X.EnumC1280911cl r19, final java.lang.String r20, X.03z4<? super X.C1282411d0> r21) throws X.09uT {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1283211d8.LIZIZ(X.11cl, java.lang.String, X.03z4):java.lang.Object");
    }
}
