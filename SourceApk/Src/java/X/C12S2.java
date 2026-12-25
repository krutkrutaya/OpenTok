package X;

import Y.ARunnableS21S0400000_28_I1;
import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import org.json.JSONObject;

/* renamed from: X.12S2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12S2 {
    public final Activity LIZ;
    public final 0Bgo LIZIZ;
    public final Cert LIZJ;
    public final JSONObject LIZLLL;
    public final 0A01 LJ = 09vA.LIZ;

    public C12S2(Activity activity, 0Bgo r3, Cert cert, JSONObject jSONObject) {
        this.LIZ = activity;
        this.LIZIZ = r3;
        this.LIZJ = cert;
        this.LIZLLL = jSONObject;
    }

    public static void LIZIZ(int i) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("key", "location_permission_v3_callback");
            linkedHashMap.put("value_int1", String.valueOf(i));
            047M.LJIIZILJ("location_power_track", linkedHashMap);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [X.12Ro] */
    public final void LIZ(final InterfaceC1492412Py interfaceC1492412Py, final InterfaceC1497412Rw interfaceC1497412Rw, 09wo r31) {
        List listLJJI;
        0ATa r0;
        String str;
        09zY r3;
        09xH r10;
        06pg r02 = 06pg.LIZ;
        Activity activity = this.LIZ;
        r02.getClass();
        if (06pg.LIZLLL(activity, "android.permission.ACCESS_COARSE_LOCATION")) {
            if (interfaceC1492412Py != null) {
                interfaceC1492412Py.LIZ();
                return;
            }
            return;
        }
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        if (iLocationBaseServiceForMT == null || (listLJJI = iLocationBaseServiceForMT.LJJI()) == null) {
            if (interfaceC1492412Py != null) {
                interfaceC1492412Py.LIZJ(0, "No LocationService Implementation");
                return;
            }
            return;
        }
        0A01 r8 = this.LJ;
        Activity activity2 = this.LIZ;
        String[] strArr = (String[]) listLJJI.toArray(new String[0]);
        Cert cert = this.LIZJ;
        ?? r6 = new 0DAe(interfaceC1492412Py, interfaceC1497412Rw) { // from class: X.12Ro
            public final InterfaceC1492412Py LIZ;
            public final InterfaceC1497412Rw LIZIZ;
            public final long LIZJ = System.currentTimeMillis();
            public boolean LIZLLL;

            {
                this.LIZ = interfaceC1492412Py;
                this.LIZIZ = interfaceC1497412Rw;
            }

            public final void LIZ(boolean z) {
                if (this.LIZLLL) {
                    return;
                }
                this.LIZLLL = true;
                07hC.LIZIZ.LJIIIZ().LJJIJ("location", "local_permission_gps_general", z ? "click_open_button" : "click_close_button", z);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LIZIZ(C12SR c12sr) throws 09uT {
                String str2;
                String str3;
                String str4;
                Boolean boolValueOf;
                if (c12sr.LIZ == EnumC1496912Rr.OpenSettingsDirect) {
                    LIZ(true);
                }
                EnumC1496912Rr enumC1496912Rr = c12sr.LIZ;
                0Bgo r03 = this.LJ.LIZIZ;
                if (r03 != null) {
                    str2 = r03.LIZ;
                    str3 = r03.LIZIZ;
                    str4 = r03.LIZLLL;
                    boolValueOf = Boolean.valueOf(r03.LJFF);
                } else {
                    str2 = null;
                    str3 = null;
                    str4 = null;
                    boolValueOf = null;
                }
                0Bgo r04 = this.LJ.LIZIZ;
                Map map = r04 != null ? r04.LIZJ : null;
                boolean z = r04 != null && r04.LJIIIZ;
                int i = C1496712Rp.LIZ[enumC1496912Rr.ordinal()];
                if (i == 1) {
                    0Aan.LJIILJJIL(str2, str3, str4, boolValueOf, map, z);
                    return;
                }
                if (i == 2) {
                    0Aan.LJIJI(0, str2, str3, str4, map, z);
                } else if (i == 3) {
                    0Aan.LJIJI(1, str2, str3, str4, map, z);
                } else if (i != 4 && i != 5) {
                    throw new 09uT();
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:104:0x01be  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
            /* JADX WARN: Removed duplicated region for block: B:31:0x006c  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x008e  */
            /* JADX WARN: Removed duplicated region for block: B:42:0x00c6  */
            /* JADX WARN: Removed duplicated region for block: B:45:0x00e3  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x00f4  */
            /* JADX WARN: Removed duplicated region for block: B:53:0x0104  */
            /* JADX WARN: Removed duplicated region for block: B:54:0x0107  */
            /* JADX WARN: Removed duplicated region for block: B:59:0x0120  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x0130  */
            /* JADX WARN: Removed duplicated region for block: B:69:0x0140  */
            /* JADX WARN: Removed duplicated region for block: B:74:0x0151  */
            /* JADX WARN: Removed duplicated region for block: B:89:0x0188  */
            /* JADX WARN: Removed duplicated region for block: B:94:0x019a  */
            /* JADX WARN: Removed duplicated region for block: B:99:0x01ac  */
            /* JADX WARN: Type inference failed for: r13v0 */
            /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
            /* JADX WARN: Type inference failed for: r13v2 */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZLLL(X.C1497612Ry r32) {
                /*
                    Method dump skipped, instructions count: 488
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1496612Ro.LIZLLL(X.12Ry):void");
            }
        };
        JSONObject jSONObject = this.LIZLLL;
        0Bgo r03 = this.LIZIZ;
        boolean z = r03 != null && r03.LJ;
        r8.getClass();
        059m r04 = 059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestPermissions(new): ");
        sbLIZ.append(cert);
        sbLIZ.append(' ');
        sbLIZ.append(03BU.LJLJLLL(strArr));
        sbLIZ.append(" forceDisableOpenSettings=");
        sbLIZ.append(z);
        059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ));
        JSONObject jSONObjectLJJLIIIJJI = 0A01.LJJLIIIJJI(jSONObject);
        long jUptimeMillis = SystemClock.uptimeMillis();
        0AUB r14 = 0A01.LJFF.LIZ(cert);
        if (r14 == null || (r0 = r14.LJ) == null) {
            r0 = 0ATa.Active;
        }
        String strCertToken = cert.certToken();
        if (strCertToken == null) {
            strCertToken = "unknown";
        }
        0A01.LJJJLL(0A01.LJJJIL(r0), strCertToken, "system", "biz");
        if (!0A01.LJIIL.get() || 0A01.LJII == null) {
            059m.LIZJ("LocationController", "requestPermissions(new): controller not initialized", (Throwable) null);
            Pair pairLJJJ = 0A01.LJJJ();
            int iIntValue = ((Number) pairLJJJ.getFirst()).intValue();
            String str2 = (String) pairLJJJ.getSecond();
            long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
            String strCertToken2 = cert.certToken();
            str = strCertToken2 != null ? strCertToken2 : "unknown";
            int iLJJJIL = 0A01.LJJJIL(r0);
            r8.getClass();
            0A01.LJJJJZI(iLJJJIL, iIntValue, jUptimeMillis2, jUptimeMillis2, str, "system", "fail", str2, "biz");
            r6.LIZLLL(C12RZ.LIZIZ(EnumC1496912Rr.System));
            return;
        }
        if (!0A01.LJJJJLI(cert)) {
            059m.LIZJ("LocationController", "requestPermissions(new): cert invalid", (Throwable) null);
            long jUptimeMillis3 = SystemClock.uptimeMillis() - jUptimeMillis;
            String strCertToken3 = cert.certToken();
            str = strCertToken3 != null ? strCertToken3 : "unknown";
            int iLJJJIL2 = 0A01.LJJJIL(r0);
            r8.getClass();
            0A01.LJJJJZI(iLJJJIL2, -2001, jUptimeMillis3, jUptimeMillis3, str, "system", "fail", "cert_invalid", "biz");
            r6.LIZLLL(new C1497612Ry(EnumC1495712Rf.CertInvalid, EnumC1496912Rr.System, null, null, 12));
            return;
        }
        0A0s r4 = 0A01.LJJJJI();
        if (r4 == null || (r3 = 0A01.LJJJJ()) == null || (r10 = 0A01.LJJJJIZL()) == null) {
            return;
        }
        int iLIZIZ = r4.LIZIZ(cert);
        if (iLIZIZ != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestPermissions(new): not allowed by freqManager, result=");
            sbLIZ2.append(iLIZIZ);
            059m.LIZJ("LocationController", 02y4.LIZIZ(sbLIZ2), (Throwable) null);
            long jUptimeMillis4 = SystemClock.uptimeMillis() - jUptimeMillis;
            Pair pair = (iLIZIZ == 1 || iLIZIZ != 2) ? new Pair(-3001, "global_over_limit") : new Pair(-3002, "cert_over_limit");
            int iIntValue2 = ((Number) pair.getFirst()).intValue();
            String str3 = (String) pair.getSecond();
            String strCertToken4 = cert.certToken();
            if (strCertToken4 == null) {
                strCertToken4 = "unknown";
            }
            int iLJJJIL3 = 0A01.LJJJIL(r0);
            r8.getClass();
            0A01.LJJJJZI(iLJJJIL3, iIntValue2, jUptimeMillis4, jUptimeMillis4, strCertToken4, "system", "fail", str3, "biz");
            r6.LIZLLL(new C1497612Ry(EnumC1495712Rf.OverLimit, EnumC1496912Rr.System, null, null, 12));
            return;
        }
        if (r14 == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("requestPermissions(new): no permission config for ");
            sbLIZ3.append(cert.certToken());
            059m.LIZJ("LocationController", 02y4.LIZIZ(sbLIZ3), (Throwable) null);
            long jUptimeMillis5 = SystemClock.uptimeMillis() - jUptimeMillis;
            String strCertToken5 = cert.certToken();
            str = strCertToken5 != null ? strCertToken5 : "unknown";
            int iLJJJIL4 = 0A01.LJJJIL(r0);
            r8.getClass();
            0A01.LJJJJZI(iLJJJIL4, -2003, jUptimeMillis5, jUptimeMillis5, str, "system", "fail", "no_permission_config", "biz");
            r6.LIZLLL(new C1497612Ry(EnumC1495712Rf.CertInvalid, EnumC1496912Rr.System, null, null, 12));
            return;
        }
        0AVH r16 = 0A01.LJIIIZ;
        if (r16 == null) {
            059m.LIZJ("LocationController", "requestPermissions(new): dialogManager is null", (Throwable) null);
            long jUptimeMillis6 = SystemClock.uptimeMillis() - jUptimeMillis;
            String strCertToken6 = cert.certToken();
            str = strCertToken6 != null ? strCertToken6 : "unknown";
            int iLJJJIL5 = 0A01.LJJJIL(r0);
            r8.getClass();
            0A01.LJJJJZI(iLJJJIL5, -10000, jUptimeMillis6, jUptimeMillis6, str, "system", "fail", "dialogManager_null", "biz");
            r6.LIZLLL(C12RZ.LIZIZ(EnumC1496912Rr.System));
            return;
        }
        059L r42 = 059L.LIZ;
        059L.LJ(cert.certToken(), r14.LIZ());
        C12S9 c12s9 = new C12S9(r6, cert, r0, jUptimeMillis);
        final C12SP c12sp = new C12SP(r10, activity2, strArr, cert, r14, c12s9, r16, r3.LJI, r3.LJII, r31, jSONObjectLJJLIIIJJI, z, new C23760MuG(c12s9, cert), new C23770MuH(cert, r0), new 0LAR(c12s9));
        0AU1 r7 = r14.LIZ;
        final 0AU1 r5 = r14.LIZIZ;
        for (String str4 : strArr) {
            if (00Yg.LIZ(c12sp.LIZIZ, str4) != 0) {
                if (!r7.LIZ() && r7.LIZ != 0ATz.Cover) {
                    059m.LIZLLL("LocationController", "requestPermissions(new): skipping rationale, requesting permissions directly");
                    c12sp.LIZJ(r5, null);
                    return;
                }
                059m.LIZLLL("LocationController", "requestPermissions(new): showing rationale dialog");
                0ATz r1 = r7.LIZ;
                0ATz r62 = 0ATz.Cover;
                final boolean z2 = r1 == r62;
                C12S5 c12s5LJFF = c12sp.LJFF(new C12S4(z2), new AwS400S0200000_28_I1(c12sp, r5, 126));
                if (c12s5LJFF != null) {
                    C12TN c12tn = new C12TN() { // from class: X.12SM
                        @Override // X.C12TN
                        public final void LIZ() {
                            if (z2) {
                                return;
                            }
                            c12sp.LIZJ(r5, null);
                        }

                        @Override // X.C12TN
                        public final String LIZIZ() {
                            return "";
                        }

                        @Override // X.C12TN
                        public final 0Aap type() {
                            return 0Aap.OK;
                        }
                    };
                    if (r7.LIZ != r62) {
                        c12s5LJFF.LIZLLL(r7.LIZIZ, r7.LIZJ, c12tn, null, null, c12sp.LJ.LJIIJ, c12sp.LJIIJ, new AwS518S0100000_28_I1(c12sp, 1879));
                        return;
                    }
                    boolean zLIZIZ = c12sp.LIZIZ();
                    ARunnableS21S0400000_28_I1 aRunnableS21S0400000_28_I1 = new ARunnableS21S0400000_28_I1(c12sp, c12s5LJFF, r7, c12tn, 6);
                    if (zLIZIZ) {
                        c12sp.LJIILLIIL = aRunnableS21S0400000_28_I1;
                        HandlerHook.viewPostDelay(c12sp.LIZIZ.getWindow().getDecorView(), aRunnableS21S0400000_28_I1, 300L);
                    } else {
                        aRunnableS21S0400000_28_I1.run();
                    }
                    c12sp.LIZJ(r5, Boolean.valueOf(zLIZIZ));
                    return;
                }
                return;
            }
        }
        059m.LIZLLL("LocationController", "requestPermissions(new): all permissions already granted, returning success");
        String[] strArr2 = c12sp.LIZJ;
        ArrayList arrayList = new ArrayList(strArr2.length);
        for (String str5 : strArr2) {
            arrayList.add(new Pair(str5, EnumC1495712Rf.Granted));
        }
        c12sp.LJFF.LIZLLL(new C1497612Ry(EnumC1495712Rf.Granted, EnumC1496912Rr.System, null, arrayList, 4));
    }
}
