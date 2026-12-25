package X;

import android.os.Handler;
import com.bytedance.android.livesdk.livesetting.watchlive.PushColdStartReportOptSetting;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168650RtH implements InterfaceC168640RtG {
    public static final C168650RtH LIZLLL = new C168650RtH();
    public static final Map<String, String> LJ = C754002y8.LJ(new Pair("push_cold_start", "enter_deep_link_activity_v2"));
    public final HashMap<String, HashMap<String, String>> LIZ = new HashMap<>();
    public final HashMap<String, Boolean> LIZIZ = new HashMap<>();
    public final boolean LIZJ;

    public C168650RtH() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(PushColdStartReportOptSetting.INSTANCE.enable());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        this.LIZJ = (030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf).booleanValue();
    }

    public static HashMap LJFF(String str, HashMap map) {
        Long lLJIILIIL;
        HashMap map2 = new HashMap(map);
        map2.remove("is_cold_start");
        String str2 = (String) map2.get(LJ.get(str));
        long jLongValue = (str2 == null || (lLJIILIIL = C752902xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL.longValue();
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            Long lLJIILIIL2 = C752902xx.LJIILIIL((String) entry.getValue());
            if (lLJIILIIL2 != null) {
                map2.put(key, String.valueOf(lLJIILIIL2.longValue() - jLongValue));
            }
        }
        return map2;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(long r17, long r19, java.lang.String r21, java.util.HashMap r22) {
        /*
            java.util.Map<java.lang.String, java.lang.String> r0 = X.C168650RtH.LJ
            r1 = r21
            java.lang.Object r0 = r0.get(r1)
            r2 = r22
            java.lang.Object r0 = r2.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            r15 = 0
            if (r0 == 0) goto La7
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r0)
            if (r0 == 0) goto La7
            long r13 = r0.longValue()
        L1e:
            int r12 = (r17 > r15 ? 1 : (r17 == r15 ? 0 : -1))
            if (r12 <= 0) goto La3
            long r10 = r13 - r17
        L24:
            int r9 = (r19 > r15 ? 1 : (r19 == r15 ? 0 : -1))
            if (r9 != 0) goto La1
            r8 = 1
        L29:
            java.lang.String r0 = "first_frame"
            java.lang.Object r0 = r2.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L9e
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r0)
            if (r0 == 0) goto L9e
            long r6 = r0.longValue()
        L3d:
            java.lang.String r0 = "is_cold_start"
            java.lang.Object r3 = r2.remove(r0)
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto L9c
            int r1 = r3.hashCode()
            r0 = 3569038(0x36758e, float:5.001287E-39)
            if (r1 == r0) goto L90
            r0 = 97196323(0x5cb1923, float:1.9099262E-35)
            if (r1 != r0) goto L9c
            java.lang.String r0 = "false"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L9c
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
        L5f:
            java.util.Set r0 = r2.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L67:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r0 = r5.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r3 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r0)
            if (r0 == 0) goto L67
            long r0 = r0.longValue()
            long r0 = r0 - r13
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r2.put(r3, r0)
            goto L67
        L90:
            java.lang.String r0 = "true"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L9c
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            goto L5f
        L9c:
            r4 = 0
            goto L5f
        L9e:
            r6 = 0
            goto L3d
        La1:
            r8 = 0
            goto L29
        La3:
            r10 = -1
            goto L24
        La7:
            r13 = 0
            goto L1e
        Lab:
            if (r12 <= 0) goto Le6
            java.lang.String r1 = java.lang.String.valueOf(r10)
        Lb1:
            java.lang.String r0 = "app_to_deeplink"
            r2.put(r0, r1)
            if (r8 == 0) goto Lc7
            int r0 = (r6 > r15 ? 1 : (r6 == r15 ? 0 : -1))
            if (r0 <= 0) goto Lc7
            long r6 = r6 - r17
            java.lang.String r1 = java.lang.String.valueOf(r6)
            java.lang.String r0 = "app_to_first_frame"
            r2.put(r0, r1)
        Lc7:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto Ld7
            java.lang.String r1 = "hot"
        Ld1:
            java.lang.String r0 = "process_wake_source"
            r2.put(r0, r1)
            return
        Ld7:
            if (r9 <= 0) goto Ldd
            java.lang.String r1 = "wake_alive"
            goto Ld1
        Ldd:
            if (r8 == 0) goto Le2
            java.lang.String r1 = "fresh_click"
            goto Ld1
        Le2:
            java.lang.String r1 = "unknown"
            goto Ld1
        Le6:
            java.lang.String r1 = "-1"
            goto Lb1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168650RtH.LJI(long, long, java.lang.String, java.util.HashMap):void");
    }

    public static void LJIIIZ(String str, HashMap map) {
        Unit unit;
        try {
            0H0z r0 = 0H0y.LIZ(str);
            r0.LJJIJIL(map);
            r0.LIZ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // X.InterfaceC168640RtG
    public final void LIZ() {
        Boolean boolValueOf;
        Handler handlerLIZ;
        if (!this.LIZJ) {
            Handler handlerLIZ2 = 0IeW.LIZ();
            if (handlerLIZ2 != null) {
                C128000fM.LJJLJ(handlerLIZ2, new 0XY7(this));
                return;
            }
            return;
        }
        Handler handlerLIZ3 = 0IeW.LIZ();
        if (handlerLIZ3 == null) {
            Handler handlerLIZ4 = 0IeW.LIZ();
            if (handlerLIZ4 != null) {
                C128000fM.LJJLJ(handlerLIZ4, new 0XY7(this));
                return;
            }
            return;
        }
        try {
            boolValueOf = Boolean.valueOf(C128000fM.LJJLJ(handlerLIZ3, new 0PmQ(this, handlerLIZ3)));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue() || (handlerLIZ = 0IeW.LIZ()) == null) {
            return;
        }
        C128000fM.LJJLJ(handlerLIZ, new 0XY7(this));
    }

    @Override // X.InterfaceC168640RtG
    public final void LIZIZ(final String str, final String str2) {
        Boolean boolValueOf;
        Handler handlerLIZ;
        if (!this.LIZJ) {
            Handler handlerLIZ2 = 0IeW.LIZ();
            if (handlerLIZ2 != null) {
                C128000fM.LJJLJ(handlerLIZ2, new 0XY6(this, str, str2));
                return;
            }
            return;
        }
        Handler handlerLIZ3 = 0IeW.LIZ();
        if (handlerLIZ3 == null) {
            Handler handlerLIZ4 = 0IeW.LIZ();
            if (handlerLIZ4 != null) {
                C128000fM.LJJLJ(handlerLIZ4, new 0XY6(this, str, str2));
                return;
            }
            return;
        }
        try {
            boolValueOf = Boolean.valueOf(C128000fM.LJJLJ(handlerLIZ3, new Runnable() { // from class: X.0RtK
                public final /* synthetic */ String LLJJIJI = "push_cold_start";

                public final void LIZ() {
                    Unit unit;
                    try {
                        this.LL.LJ(this.LLJJIJI, str, str2);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    C168650RtH c168650RtH = this.LL;
                    String str3 = this.LLJJIJI;
                    String str4 = str;
                    String str5 = str2;
                    if (030D.exceptionOrNull-impl(unit) != null) {
                        c168650RtH.LIZ.remove(str3);
                        c168650RtH.LIZIZ.remove(str3);
                        c168650RtH.LIZLLL(str3, str4, str5);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("LiveTimeRecordEventTrack@d6dc.addRecordItemOpt$posted$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("LiveTimeRecordEventTrack@d6dc.addRecordItemOpt$posted$1$1");
                    }
                    C751802xm.LIZIZ("LiveTimeRecordEventTrack@d6dc.addRecordItemOpt$posted$1$1");
                }
            }));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue() || (handlerLIZ = 0IeW.LIZ()) == null) {
            return;
        }
        C128000fM.LJJLJ(handlerLIZ, new 0XY6(this, str, str2));
    }

    @Override // X.InterfaceC168640RtG
    public final void LIZJ(String str) {
        LIZIZ(str, String.valueOf(System.currentTimeMillis()));
    }

    public final void LIZLLL(String str, String str2, String str3) {
        if (Intrinsics.LJI(LJ.get(str), str2)) {
            this.LIZIZ.put(str, Boolean.TRUE);
        }
        if (Intrinsics.LJI(this.LIZIZ.get(str), Boolean.TRUE)) {
            if (!this.LIZ.containsKey(str) || this.LIZ.get(str) == null) {
                this.LIZ.put(str, new HashMap<>());
            }
            HashMap<String, String> map = this.LIZ.get(str);
            if (map != null) {
                map.put(str2, str3);
            }
        }
    }

    public final void LJ(String str, String str2, String str3) {
        String str4;
        Map<String, String> map = LJ;
        Long lLJIILIIL = null;
        if (Intrinsics.LJI(map.get(str), str2)) {
            HashMap<String, String> map2 = this.LIZ.get(str);
            String str5 = map2 != null ? map2.get(str2) : null;
            if (Intrinsics.LJI(str5, str3)) {
                return;
            }
            if (str5 != null) {
                this.LIZ.remove(str);
            }
            this.LIZIZ.put(str, Boolean.TRUE);
        }
        if (Intrinsics.LJI(this.LIZIZ.get(str), Boolean.TRUE)) {
            String str6 = map.get(str);
            if (str6 != null) {
                HashMap<String, String> map3 = this.LIZ.get(str);
                if (map3 != null && (str4 = map3.get(str6)) != null) {
                    lLJIILIIL = C752902xx.LJIILIIL(str4);
                }
                Long lLJIILIIL2 = C752902xx.LJIILIIL(str3);
                if (lLJIILIIL != null && lLJIILIIL2 != null && lLJIILIIL2.longValue() - lLJIILIIL.longValue() > 60000) {
                    this.LIZ.remove(str);
                    this.LIZIZ.remove(str);
                    return;
                }
            }
            if (!this.LIZ.containsKey(str) || this.LIZ.get(str) == null) {
                this.LIZ.put(str, new HashMap<>());
            }
            HashMap<String, String> map4 = this.LIZ.get(str);
            if (map4 != null) {
                map4.put(str2, str3);
            }
        }
    }

    public final void LJII(String str, String str2) {
        Long lValueOf;
        Long lValueOf2;
        Unit unit;
        if (Intrinsics.LJI(this.LIZIZ.get(str), Boolean.TRUE)) {
            HashMap<String, String> map = this.LIZ.get(str);
            if (Intrinsics.LJI(map != null ? map.get(LJ.get(str)) : null, str2)) {
                HashMap<String, String> map2 = this.LIZ.get(str);
                if (map2 == null) {
                    this.LIZ.remove(str);
                    this.LIZIZ.remove(str);
                    return;
                }
                HashMap map3 = new HashMap(map2);
                this.LIZ.remove(str);
                this.LIZIZ.remove(str);
                try {
                    lValueOf = Long.valueOf(C749402xO.LJIIIIZZ);
                    030D.constructor-impl(lValueOf);
                } catch (Throwable th) {
                    lValueOf = new 030F(th);
                    030D.constructor-impl(lValueOf);
                }
                if (030D.exceptionOrNull-impl(lValueOf) != null) {
                    LJIIIZ(str, LJFF(str, map3));
                    return;
                }
                long jLongValue = lValueOf.longValue();
                try {
                    lValueOf2 = Long.valueOf(1eiN.LIZ);
                    030D.constructor-impl(lValueOf2);
                } catch (Throwable th2) {
                    lValueOf2 = new 030F(th2);
                    030D.constructor-impl(lValueOf2);
                }
                if (030D.exceptionOrNull-impl(lValueOf2) != null) {
                    LJIIIZ(str, LJFF(str, map3));
                    return;
                }
                try {
                    C756002yS.LIZLLL().execute(new 0XY5(this, str, map3, jLongValue, lValueOf2.longValue()));
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th3) {
                    unit = new 030F(th3);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) != null) {
                    LJIIIZ(str, LJFF(str, map3));
                }
            }
        }
    }

    public final void LJIIIIZZ(String str) {
        if (Intrinsics.LJI(this.LIZIZ.get(str), Boolean.TRUE)) {
            this.LIZIZ.remove(str);
            HashMap<String, String> mapRemove = this.LIZ.remove(str);
            if (mapRemove == null) {
                return;
            }
            LJIIIZ(str, LJFF(str, mapRemove));
        }
    }
}
