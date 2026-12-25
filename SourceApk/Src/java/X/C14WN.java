package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INUJAgeRangeService;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14WN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14WN extends 0CrP {
    public final 0CrP LIZ;
    public final HashMap<String, String> LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL = SystemClock.elapsedRealtime();
    public final SimpleDateFormat LJ = new SimpleDateFormat("yyyy-MM-dd", Locale.ROOT);

    public C14WN(0CrP r4, HashMap map, boolean z) {
        this.LIZ = r4;
        this.LIZIZ = map;
        this.LIZJ = z;
    }

    public static HashMap LIZ(HashMap map, C1653114Mi c1653114Mi) {
        String str;
        Integer num = c1653114Mi.LJIIIIZZ;
        Integer num2 = c1653114Mi.LJIIIZ;
        if (num != null) {
            if (num.intValue() == 0 && num2 != null && num2.intValue() == 12) {
                str = "below 13";
            } else if (num.intValue() == 13 && num2 != null && num2.intValue() == 15) {
                str = "13-15";
            } else if (num.intValue() == 16 && num2 != null && num2.intValue() == 17) {
                str = "16-17";
            } else if (num.intValue() >= 18) {
                str = "18+";
            }
            if (map == null) {
                map = new HashMap();
            }
            map.put("age_selected", str);
            return map;
        }
        return map;
    }

    public final void LIZIZ(int i, HashMap map, boolean z) {
        063X r3 = new 063X();
        r3.LIZJ(i, "error_code");
        String strValueOf = String.valueOf(SystemClock.elapsedRealtime() - this.LIZLLL);
        063z r2 = 063x.LIZ;
        r3.LJI("page_stay_time", strValueOf, r2);
        r3.LJI("is_success", z ? "1" : "0", r2);
        r3.LJII(map);
        0Jyl.LIZ.getClass();
        0JyW.LIZ(r3);
        r3.LJFF("final_page_type", "birthday");
        C047M.LJIIZILJ("age_gate_registration_response", r3.LIZ);
    }

    public final void LIZJ(EnumC1711114dc enumC1711114dc, boolean z) {
        IGuestModeService iGuestModeService;
        if (this.LIZJ) {
            if (enumC1711114dc == EnumC1711114dc.US_FTC) {
                IGuestModeService iGuestModeService2 = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null);
                if (iGuestModeService2 != null) {
                    iGuestModeService2.LJII();
                }
            } else if (!z && (iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null)) != null) {
                iGuestModeService.LJ(Integer.valueOf(enumC1711114dc.getValue()));
            }
            C1716414eT.LIZJ("success");
        }
    }

    public final boolean onCancel() {
        ComplianceServiceProvider.LIZLLL().LJIIJ((String) null);
        LIZIZ(-3001, this.LIZIZ, false);
        return this.LIZ.onCancel();
    }

    public final boolean onDeviceBlocked() {
        ComplianceServiceProvider.LIZLLL().LJIIJ((String) null);
        LIZIZ(56004, this.LIZIZ, false);
        return this.LIZ.onDeviceBlocked();
    }

    public final boolean onError(PNSErrorModel pNSErrorModel) {
        Integer num = pNSErrorModel.errorType;
        if (num != null) {
            LIZIZ(num.intValue(), this.LIZIZ, false);
        }
        return this.LIZ.onError(pNSErrorModel);
    }

    public void onEvent(String str) {
        this.LIZ.onEvent(str);
    }

    public final boolean onSuccess(C1653114Mi c1653114Mi) {
        String str;
        C1623014At.LIZ().edit().putInt("ftc_age_gate_response_mode", c1653114Mi.LIZ.getValue()).apply();
        LIZJ(c1653114Mi.LIZ, false);
        Date date = c1653114Mi.LIZIZ;
        if (date == null || (str = this.LJ.format(date)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ComplianceServiceProvider.LIZLLL().LJIIJ(str);
        if (this.LIZJ) {
            IGuestModeService iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null);
            if (iGuestModeService != null) {
                iGuestModeService.LJIIIZ(str);
            }
            INUJAgeRangeService iNUJAgeRangeService = (INUJAgeRangeService) PluggableExtentionKt.pluggableSpi$default(INUJAgeRangeService.class, false, false, false, 14, (Object) null);
            if (iNUJAgeRangeService != null) {
                iNUJAgeRangeService.LIZIZ(c1653114Mi.LJIIIIZZ, c1653114Mi.LJIIIZ);
            }
        } else {
            ComplianceServiceProvider.LJIILL().LJIILJJIL(06EV.APPROVE, 0BU1.CONSENT_AGE_GATE_PASS, "approveDeviceConsent", (0B8f) null);
            ISecApi iSecApi = (ISecApi) PluggableExtentionKt.pluggableSpi$default(ISecApi.class, false, false, false, 14, (Object) null);
            if (iSecApi != null) {
                iSecApi.reportData(0HrT.AGE_GATE.getReportName());
            }
        }
        LIZIZ(0, LIZ(this.LIZIZ, c1653114Mi), true);
        04wZ.LIZIZ.LJII().LIZIZ();
        0Bo6.LIZJ(c1653114Mi.LIZ.getValue(), str);
        return this.LIZ.onSuccess(c1653114Mi);
    }

    public final boolean onUnderage(C1653114Mi c1653114Mi) {
        String str;
        C1623014At.LIZ().edit().putBoolean("ftc_age_gate_response_prompt", c1653114Mi.LIZLLL).apply();
        C1623014At.LIZ().edit().putInt("ftc_age_gate_response_mode", c1653114Mi.LIZ.getValue()).apply();
        LIZJ(c1653114Mi.LIZ, true);
        IAgeGateService iAgeGateServiceLIZLLL = ComplianceServiceProvider.LIZLLL();
        Date date = c1653114Mi.LIZIZ;
        if (date == null || (str = this.LJ.format(date)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        iAgeGateServiceLIZLLL.LJIIJ(str);
        LIZIZ(56004, LIZ(this.LIZIZ, c1653114Mi), false);
        return this.LIZ.onUnderage(c1653114Mi);
    }
}
