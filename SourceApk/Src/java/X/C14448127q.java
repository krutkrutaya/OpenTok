package X;

import android.content.Context;
import com.ss.android.ugc.tiktok.location_api.service.experiment.PoiDetailGPSConfigModel;
import com.ss.android.ugc.tiktok.location_api.service.experiment.PoiDetailGPSFrequency;
import com.ss.android.ugc.tiktok.location_api.service.experiment.PoiStarlingModel;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.127q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14448127q {
    public static final PoiDetailGPSConfigModel LIZ = new PoiDetailGPSConfigModel(false, new ArrayList(), new ArrayList(), new PoiStarlingModel("", "", "", "", "", ""), new PoiDetailGPSFrequency(false, 0, 0, null, null, null), false, "");
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(741));

    public static C14449127r LIZ(Context context) {
        C14449127r c14449127r = new C14449127r();
        c14449127r.LIZ = LIZJ(context, LIZIZ().starlingKey.openSettingsTitleStarlingKey);
        c14449127r.LIZIZ = LIZJ(context, LIZIZ().starlingKey.openSettingsContentStarlingKey);
        c14449127r.LIZJ = LIZJ(context, LIZIZ().starlingKey.openSettingsContentBoldStarlingKey);
        return c14449127r;
    }

    public static PoiDetailGPSConfigModel LIZIZ() {
        return (PoiDetailGPSConfigModel) LIZIZ.getValue();
    }

    public static String LIZJ(Context context, String str) {
        if (context == null) {
            return "";
        }
        if ((str == null || str.length() == 0) || str == null) {
            return "";
        }
        try {
            switch (str.hashCode()) {
                case -2128753148:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp3_header") ? context.getResources().getString(2131838673) : "";
                case -1319406522:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp1_header") ? context.getResources().getString(2131838669) : "";
                case -980877193:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp10_body") ? context.getResources().getString(2131838667) : "";
                case -868759511:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp_btn1") ? context.getResources().getString(2131838680) : "";
                case -868759510:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp_btn2") ? context.getResources().getString(2131838681) : "";
                case -180766539:
                    return str.equals("integrateGPSPopup_poiDetailPage_bottomToast_desc") ? context.getResources().getString(2131838666) : "";
                case -144379976:
                    return str.equals("integrateGPSPopup_poiDetailPage_bottomToast_btn") ? context.getResources().getString(2131838665) : "";
                case 768222937:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp2_bodyPlaceholder") ? context.getResources().getString(2131838671) : "";
                case 1812981147:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp1_body") ? context.getResources().getString(2131838668) : "";
                case 1841610298:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp2_body") ? context.getResources().getString(2131838670) : "";
                case 1870239449:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp3_body") ? context.getResources().getString(2131838672) : "";
                case 1898868600:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp4_body") ? context.getResources().getString(2131838674) : "";
                case 1927497751:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp5_body") ? context.getResources().getString(2131838675) : "";
                case 1956126902:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp6_body") ? context.getResources().getString(2131838676) : "";
                case 1984756053:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp7_body") ? context.getResources().getString(2131838677) : "";
                case 2013385204:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp8_body") ? context.getResources().getString(2131838678) : "";
                case 2042014355:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp9_body") ? context.getResources().getString(2131838679) : "";
                case 2094310513:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp_graphicLabel1") ? context.getResources().getString(2131838682) : "";
                case 2094310514:
                    return str.equals("integrateGPSPopup_poiDetailPage_popUp_graphicLabel2") ? context.getResources().getString(2131838683) : "";
                default:
                    return "";
            }
        } catch (Exception unused) {
            return "";
        }
    }

    public static C14450127s LIZLLL() {
        C14450127s c14450127s = new C14450127s();
        c14450127s.LIZ = LIZIZ().frequency.popupShowOnce;
        c14450127s.LIZIZ = LIZIZ().frequency.popupFrequencyDays;
        c14450127s.LIZJ = LIZIZ().frequency.popupMaxCloseCount;
        return c14450127s;
    }

    public static AnonymousClass1281 LJ() {
        String str = LIZIZ().openSettingsStyle;
        if (!Intrinsics.LJI(str, "popup") && Intrinsics.LJI(str, "intro")) {
            return AnonymousClass1281.INTRO;
        }
        return AnonymousClass1281.POPUP;
    }
}
