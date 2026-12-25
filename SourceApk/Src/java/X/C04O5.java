package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.AgeGateInfo;
import com.ss.android.ugc.aweme.compliance.api.model.BanInfo;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* renamed from: X.04O5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04O5 {
    public ComplianceSetting LIZ;
    public final Keva LIZIZ = Keva.getRepo("compliance_setting");
    public List<BanInfo> LIZJ;
    public Integer LIZLLL;
    public String LJ;
    public Integer LJFF;
    public ComplianceSetting LJI;
    public Boolean LJII;
    public Long LJIIIIZZ;

    public final ComplianceSetting LIZ() {
        ComplianceSetting complianceSetting = this.LJI;
        if (complianceSetting != null) {
            return complianceSetting;
        }
        ComplianceSetting complianceSetting2 = this.LIZ;
        if (complianceSetting2 != null) {
            return complianceSetting2;
        }
        String string = this.LIZIZ.getString("cached_setting", "");
        if (!TextUtils.isEmpty(string)) {
            try {
                this.LIZ = (ComplianceSetting) new Gson().LJI(string, ComplianceSetting.class);
            } catch (Exception unused) {
            }
        }
        return this.LIZ;
    }

    public final void LIZIZ(ComplianceSetting complianceSetting) {
        String imprId;
        this.LJI = complianceSetting;
        ComplianceServiceProvider.LJIJI().LIZ();
        this.LIZ = complianceSetting;
        if (complianceSetting == null) {
            this.LIZIZ.clear();
            return;
        }
        this.LIZIZ.storeString("cached_setting", GsonProtectorUtils.toJson(new Gson(), complianceSetting));
        AgeGateInfo ageGateInfo = complianceSetting.getAgeGateInfo();
        if (ageGateInfo == null || ageGateInfo.registerAgeGateAction == 0) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("type", "api", r2);
            LogPbBean logPb = complianceSetting.getLogPb();
            if (logPb == null || (imprId = logPb.getImprId()) == null) {
                imprId = "0";
            }
            r3.LJI("log_id", imprId, r2);
            047M.LJIIZILJ("no_age_gate_for_registration_error", r3.LIZ);
        }
    }
}
