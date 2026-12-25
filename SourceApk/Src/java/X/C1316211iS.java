package X;

import Y.ARunnableS1S0300100_28_I1;
import Y.ARunnableS7S0200100_28_I1;
import android.os.SystemClock;
import com.bytedance.i18n.location.api.LocationData;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.AwS55S0200100_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.text.c0;

/* renamed from: X.11iS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1316211iS {
    public final Function0<Long> LIZ;
    public final Function2<Long, C1282411d0, Unit> LIZIZ;
    public final String LIZJ;
    public long LIZLLL;
    public long LJ;
    public boolean LJFF;
    public final LinkedHashMap<Long, Function0<Unit>> LJI = new LinkedHashMap<>();

    public C1316211iS(String str, C1317011ia c1317011ia, AwS580S0100000_28_I1 awS580S0100000_28_I1) {
        this.LIZ = c1317011ia;
        this.LIZIZ = awS580S0100000_28_I1;
        this.LIZJ = str;
    }

    public static final void LIZIZ(AtomicBoolean atomicBoolean, String str, int i, long j, C1316211iS c1316211iS, long j2, Function1<? super LocationData, Unit> function1, LocationData locationData, String str2, Integer num, String str3) {
        if (atomicBoolean.compareAndSet(false, true)) {
            C1280811ck c1280811ck = C1278611cO.LJIIZILJ;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
            String str4 = c1316211iS.LIZJ;
            c1280811ck.getClass();
            C1280811ck.LJ(i, jElapsedRealtime, num, str, str2, str4, str3);
            00fM.LJJLJ(0E2t.LIZ(), new ARunnableS1S0300100_28_I1(c1316211iS, j2, locationData, function1, 0));
        }
    }

    public static C1316711iX LJFF(LocationData locationData) {
        Float fValueOf = null;
        if ((Math.abs(locationData.latitude) <= Double.MAX_VALUE) && Math.abs(locationData.longitude) <= Double.MAX_VALUE) {
            double d = locationData.latitude;
            if (-90.0d <= d && d <= 90.0d) {
                double d2 = locationData.longitude;
                if (-180.0d <= d2 && d2 <= 180.0d && (d != 0.0d || d2 != 0.0d)) {
                    C11W6 c11w6 = new C11W6(d, d2);
                    Double dValueOf = Double.valueOf(locationData.accuracy);
                    double dDoubleValue = dValueOf.doubleValue();
                    if (Math.abs(dDoubleValue) <= Double.MAX_VALUE && dDoubleValue > 0.0d) {
                        fValueOf = Float.valueOf((float) dValueOf.doubleValue());
                    }
                    return new C1316711iX(c11w6, fValueOf);
                }
            }
        }
        return null;
    }

    public static C1282411d0 LJI(LocationData locationData) {
        String str = locationData.encryptedLatitude;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        String str2 = locationData.encryptedLongitude;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        if (str == null || str2 == null) {
            return null;
        }
        return new C1282411d0(2, str, str2, null, 2);
    }

    public final void LIZ(final String str, final Function1<? super LocationData, Unit> function1) {
        Unit unit;
        final long jLongValue = ((Number) this.LIZ.invoke()).longValue();
        C1283211d8.LIZ.getClass();
        int i = C1283211d8.LIZJ().LIZ == EnumC1282811d4.PRECISE ? 1 : 0;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.LJI.put(Long.valueOf(jLongValue), new C1316611iW(atomicBoolean, str, i, jElapsedRealtime, this, jLongValue, function1));
        try {
            final int i2 = i;
            0HVJ.LIZ.LJIIZILJ("poi", "anchor", C1283611dC.LIZLLL, C1283611dC.LJ, new 0IAK() { // from class: X.11iT
                public final void LIZ(LocationData locationData) {
                    String str2;
                    String str3 = locationData.encryptedLatitude;
                    if (str3 == null || c0.LJJJJJ(str3) || (str2 = locationData.encryptedLongitude) == null || c0.LJJJJJ(str2)) {
                        C1316211iS.LIZIZ(atomicBoolean, str, i2, jElapsedRealtime, this, jLongValue, function1, locationData, "fail", -20000, "missing_encrypted_coordinate");
                    } else {
                        C1316211iS.LIZIZ(atomicBoolean, str, i2, jElapsedRealtime, this, jLongValue, function1, locationData, "success", null, null);
                    }
                }

                public final void onError(int i3, String str2) {
                    C1316211iS.LIZIZ(atomicBoolean, str, i2, jElapsedRealtime, this, jLongValue, function1, null, "fail", Integer.valueOf(i3), str2);
                }
            }, 0L);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            LIZIZ(atomicBoolean, str, i, jElapsedRealtime, this, jLongValue, function1, null, "fail", -20000, "fetch_exception");
        }
    }

    public final void LIZJ(long j, InterfaceC1317211ic interfaceC1317211ic) {
        if (LJ(j)) {
            interfaceC1317211ic.LIZLLL(EnumC1285611dW.FETCHING_LOCATION);
            interfaceC1317211ic.LIZIZ();
            if (LJ(j)) {
                LIZ("location", new AwS55S0200100_28_I1(j, interfaceC1317211ic, this, 0));
            }
        }
    }

    public final void LIZLLL(long j, InterfaceC1317211ic interfaceC1317211ic, String str) {
        00fM.LJJLJ(0E2t.LIZ(), new ARunnableS7S0200100_28_I1(j, this, new AwS141S1100000_28_I1(str, interfaceC1317211ic, 4), 3));
    }

    public final boolean LJ(long j) {
        return !this.LJFF && j == this.LIZLLL;
    }
}
