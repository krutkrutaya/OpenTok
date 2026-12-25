package X;

import Y.AfS139S0100000_30_I1;
import android.content.Context;
import com.bytedance.android.live.wallet.api.ILocationPickerService;
import com.bytedance.android.live.wallet.model.LocationAddress;
import com.bytedance.android.live.wallet.model.LocationObject;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveShouldFetchLocationCodeListSettings;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.15xH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1774715xH {
    public static final C1774715xH LIZ = new C1774715xH();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static 0tfR LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0tfR LIZ() {
        /*
            X.0H9r r0 = X.0HDj.vf     // Catch: java.lang.Throwable -> L10
            java.lang.Object r2 = r0.LIZ()     // Catch: java.lang.Throwable -> L10
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L10
            if (r2 != 0) goto Lc
            java.lang.String r2 = ""
        Lc:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L10
            goto L19
        L10:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L19:
            boolean r0 = X.030D.isFailure-impl(r2)
            r5 = 0
            if (r0 == 0) goto L21
            r2 = r5
        L21:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L6e
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto L6e
            com.google.gson.Gson r1 = X.05MK.LIZJ     // Catch: java.lang.Throwable -> L53
            java.lang.Class<X.0tn8> r0 = X.0tn8.class
            java.lang.Object r6 = r1.LJI(r2, r0)     // Catch: java.lang.Throwable -> L53
            X.0tn8 r6 = (X.0tn8) r6     // Catch: java.lang.Throwable -> L53
            r3 = 0
            if (r6 == 0) goto L51
            long r1 = r6.LIZIZ     // Catch: java.lang.Throwable -> L53
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L51
            long r3 = X.C21500Mqc.LIZ()     // Catch: java.lang.Throwable -> L53
            long r3 = r3 - r1
            r1 = 259200000(0xf731400, double:1.280618154E-315)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L51
            X.0tfR r0 = r6.LIZ     // Catch: java.lang.Throwable -> L53
        L4d:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L53
            goto L5c
        L51:
            r0 = r5
            goto L4d
        L53:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L5c:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 != 0) goto L66
            r5 = r0
        L63:
            X.0tfR r5 = (X.0tfR) r5
            return r5
        L66:
            java.lang.String r1 = "TaxUtils"
            java.lang.String r0 = "parse default location cache failed"
            X.06Q7.LJFF(r1, r0, r2)
            goto L63
        L6e:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1774715xH.LIZ():X.0tfR");
    }

    public static final 0tfR LIZIZ() {
        if (!LJI()) {
            return LIZJ();
        }
        if (LIZJ == null) {
            LIZJ = LIZ();
        }
        0tfR r0 = LIZJ;
        return r0 == null ? LIZJ() : r0;
    }

    public static 0tfR LIZJ() {
        String strCurrentRegionCode;
        04jR r1 = null;
        try {
            r1 = 04jJ.LIZJ(IHostAppContext.class);
        } catch (Throwable unused) {
        }
        IHostAppContext iHostAppContext = (IHostAppContext) r1;
        if (iHostAppContext == null || (strCurrentRegionCode = iHostAppContext.currentRegionCode()) == null) {
            strCurrentRegionCode = "";
        }
        0Iea r2 = 0Iea.LIZJ();
        String str = "region_" + strCurrentRegionCode.toLowerCase(Locale.ROOT);
        r2.getClass();
        String strLIZIZ = 0Iea.LIZIZ(str);
        if (strLIZIZ == null || !(!c0.LJJJJJ(strLIZIZ))) {
            strLIZIZ = strCurrentRegionCode;
        }
        return new 0tfR(strLIZIZ, (String) null, (String) null, (String) null, 62);
    }

    public static void LJ(Function1 function1) {
        try {
            0SDe.LIZIZ().walletExchange().FI1(02y9.LJII()).LJJIJIIJI(new AfS139S0100000_30_I1(function1, 92), new AfS139S0100000_30_I1(function1, 93));
        } catch (Exception e) {
            if (function1 != null) {
                function1.invoke((Object) null);
            }
            06Q7.LJFF("TaxUtils", "request default location failed", e);
        }
    }

    public static void LJFF(0tfR r4) {
        030D r0;
        Unit unit;
        try {
            String strLJIILL = 05MK.LIZJ.LJIILL(new 0tn8(r4, C21500Mqc.LIZ()));
            try {
                0HDj.vf.LIZJ(strLJIILL);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                0H9r r2 = 0HDj.vf;
                r2.LIZ.LJFF(new HashMap());
                r2.LIZJ(strLJIILL);
            }
            r0 = 030D.box-impl(unit);
            030D.constructor-impl(r0);
        } catch (Throwable th2) {
            r0 = new 030F(th2);
            030D.constructor-impl(r0);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(r0);
        if (th3 != null) {
            06Q7.LJFF("TaxUtils", "save default location cache failed", th3);
        }
    }

    public static boolean LJI() {
        04jR r0;
        String strCurrentRegionCode;
        try {
            r0 = 04jJ.LIZJ(IHostAppContext.class);
        } catch (Throwable unused) {
            r0 = null;
        }
        IHostAppContext iHostAppContext = (IHostAppContext) r0;
        if (iHostAppContext == null || (strCurrentRegionCode = iHostAppContext.currentRegionCode()) == null) {
            strCurrentRegionCode = "";
        }
        return LiveShouldFetchLocationCodeListSettings.INSTANCE.enable(strCurrentRegionCode);
    }

    public final void LIZLLL(Context context, final AwS371S0200000_30_I1 awS371S0200000_30_I1) {
        if (context == null) {
            return;
        }
        0tfR r2 = LIZIZ();
        LIZ.getClass();
        if (Intrinsics.LJI(r2.LIZ, "United States") || Intrinsics.LJI(r2.LIZ, "Canada")) {
            ((ILocationPickerService) 04jJ.LIZJ(ILocationPickerService.class)).OF2(context, r2.LIZ, r2.toString(), new C16O0() { // from class: X.15xI
                @Override // X.C16O0
                public final void LIZ(boolean z, LocationAddress locationAddress) {
                    String str;
                    String str2;
                    String str3;
                    String str4;
                    LocationObject locationObject;
                    if (z) {
                        C1774715xH.LIZ.getClass();
                        LocationObject locationObject2 = locationAddress.region;
                        String str5 = "";
                        if (locationObject2 == null || (str = locationObject2.name) == null) {
                            str = "";
                        }
                        LocationObject locationObject3 = locationAddress.province;
                        if (locationObject3 == null || (str2 = locationObject3.name) == null) {
                            str2 = "";
                        }
                        if (str2.length() <= 0 && ((locationObject = locationAddress.state) == null || (str2 = locationObject.name) == null)) {
                            str2 = "";
                        }
                        LocationObject locationObject4 = locationAddress.county;
                        if (locationObject4 == null || (str3 = locationObject4.name) == null) {
                            str3 = "";
                        }
                        LocationObject locationObject5 = locationAddress.city;
                        if (locationObject5 != null && (str4 = locationObject5.name) != null) {
                            str5 = str4;
                        }
                        0tfR r0 = new 0tfR(str, str2, str3, str5, 48);
                        C1774715xH.LIZJ = r0;
                        C1774715xH.LJFF(r0);
                        Function1<String, Unit> function1 = awS371S0200000_30_I1;
                        if (function1 != null) {
                            function1.invoke(r0.toString());
                        }
                    }
                }

                @Override // X.C16O0
                public final void LJIJJ(String str) {
                }
            }, null);
        }
    }
}
