package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.keva.KevaImpl;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.agegate.AgeGateServiceImpl;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1658914Oo extends 0CrP {
    public final Context LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C1658914Oo(Context context, String str, boolean z) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean onCancel() {
        AgeGateServiceImpl.LJIIIZ = false;
        return true;
    }

    public final boolean onDeviceBlocked() {
        AgeGateServiceImpl.LJIIIZ = false;
        return false;
    }

    public final boolean onError(PNSErrorModel pNSErrorModel) {
        AgeGateServiceImpl.LJIIIZ = false;
        String str = pNSErrorModel.appealUrl;
        if (str == null) {
            return true;
        }
        04DR r3 = 04BQ.LIZJ;
        Context context = this.LIZ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.14Or
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
            }

            public final void LJJIIZI(SparkPopup sparkPopup) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIL() {
            }

            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJIZL() {
            }

            public final void LJJJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJL(SparkPopup sparkPopup) {
            }

            public final void LJJJLIIL() {
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
            }

            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJL(SparkPopup sparkPopup) {
            }

            public final void LJLJI(SparkPopup sparkPopup) {
            }

            public final void LJLJJL(SparkPopup sparkPopup) {
            }

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            public final void LJLLL() {
            }
        });
        r3.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        IAgeGateService iAgeGateService = (IAgeGateService) PluggableExtentionKt.pluggableSpi$default(IAgeGateService.class, false, false, false, 14, (Object) null);
        if (iAgeGateService == null) {
            return true;
        }
        iAgeGateService.dismiss();
        return true;
    }

    public final boolean onSuccess(C1653114Mi c1653114Mi) {
        String str;
        Date date = c1653114Mi.LIZIZ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (date == null || (str = new SimpleDateFormat("yyyy-MM-dd", Locale.ROOT).format(date)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AgeGateServiceImpl.LJ = str;
        if (Intrinsics.LJI(c1653114Mi.LJFF, Boolean.TRUE)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LIZ, "aweme://hyd_action/mixed_age_user_consent");
            smartRouteBuildRoute.withParam("enter_from", Intrinsics.LJI(this.LIZIZ, "from_edit_age") ? "from_edit_dob" : "from_existing_agegate");
            smartRouteBuildRoute.withParam("is_prompt", c1653114Mi.LIZLLL ? 1 : 0);
            smartRouteBuildRoute.open();
            KevaImpl.getRepo("age_gate", 1).storeString("mixed_age_seen", "1");
            String str3 = AgeGateServiceImpl.LJ;
            if (str3 != null) {
                str2 = str3;
            }
            AgeGateServiceImpl.LJII = false;
            C1659014Op c1659014Op = AgeGateServiceImpl.LJFF;
            if (c1659014Op != null) {
                c1659014Op.LIZ(str2, true);
            }
            AgeGateServiceImpl.LJFF = null;
            InterfaceC1659614Ov interfaceC1659614Ov = AgeGateServiceImpl.LJI;
            if (interfaceC1659614Ov != null) {
                interfaceC1659614Ov.LIZ(str2, true);
            }
            AgeGateServiceImpl.LJI = null;
            return true;
        }
        if (c1653114Mi.LIZLLL) {
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(this.LIZ, this.LIZJ ? "aweme://hyd_action/delete_video_us" : "aweme://hyd_action/delete_video");
            smartRouteBuildRoute2.withParam("enter_from", this.LIZIZ);
            smartRouteBuildRoute2.withParam("is_prompt", 1);
            smartRouteBuildRoute2.withParam("age_gate_post_action", c1653114Mi.LIZ.getValue());
            smartRouteBuildRoute2.withParam("is_kids", 0);
            smartRouteBuildRoute2.open();
        } else {
            String str4 = AgeGateServiceImpl.LJ;
            if (str4 != null) {
                str2 = str4;
            }
            AgeGateServiceImpl.LJII = false;
            C1659014Op c1659014Op2 = AgeGateServiceImpl.LJFF;
            if (c1659014Op2 != null) {
                c1659014Op2.LIZ(str2, true);
            }
            AgeGateServiceImpl.LJFF = null;
            InterfaceC1659614Ov interfaceC1659614Ov2 = AgeGateServiceImpl.LJI;
            if (interfaceC1659614Ov2 != null) {
                interfaceC1659614Ov2.LIZ(str2, true);
            }
            AgeGateServiceImpl.LJI = null;
        }
        AgeGateServiceImpl.LJIIIZ = false;
        return true;
    }

    public final boolean onUnderage(C1653114Mi c1653114Mi) {
        EnumC1711114dc enumC1711114dc = c1653114Mi.LIZ;
        if (enumC1711114dc == EnumC1711114dc.US_FTC) {
            Bundle bundle = new Bundle();
            bundle.putInt("next_page", 1);
            bundle.putBoolean("is_existing_user", true);
            bundle.putInt("is_prompt", c1653114Mi.LIZLLL ? 1 : 0);
            bundle.putInt("age_gate_post_action", EnumC543008cM.US_FTC.getValue());
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LIZ, "//account/ftc");
            smartRouteBuildRoute.withParam(bundle);
            smartRouteBuildRoute.open();
        } else if (enumC1711114dc == EnumC1711114dc.EU_EEA) {
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(this.LIZ, "aweme://hyd_action/account_deleted");
            smartRouteBuildRoute2.withParam("age_gate_time", C153603j7.LJFF().getCurUser().getAgeGateTime());
            smartRouteBuildRoute2.withParam("is_prompt", c1653114Mi.LIZLLL ? 1 : 0);
            smartRouteBuildRoute2.withParam("age_gate_post_action", c1653114Mi.LIZ.getValue());
            smartRouteBuildRoute2.open();
        }
        AgeGateServiceImpl.LJIIIZ = false;
        return true;
    }
}
