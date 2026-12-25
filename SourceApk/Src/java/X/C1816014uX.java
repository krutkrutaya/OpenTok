package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14uX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1816014uX {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i) {
        return i != 0 ? i != 1 ? i != 3 ? _UrlKt.FRAGMENT_ENCODE_SET : "onlyyou" : "friends" : "everyone";
    }

    public static String LIZIZ(int i) {
        return i != 1 ? i != 4 ? i != 5 ? _UrlKt.FRAGMENT_ENCODE_SET : "onlyyou" : "friends" : "everyone";
    }

    public static String LIZJ(boolean z) {
        0F6n.LIZ.getClass();
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJI = 0F6n.LJI("account_content_reuse");
        boolean z2 = privacySettingsAgreementRecordLJI != null && privacySettingsAgreementRecordLJI.status == 1;
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJI2 = 0F6n.LJI("item_content_reuse");
        boolean z3 = privacySettingsAgreementRecordLJI2 != null && privacySettingsAgreementRecordLJI2.status == 1;
        return z2 ? !z3 ? "type3" : "type2" : z3 ? z ? "type1" : "type2" : "type4";
    }

    public static void LIZLLL(String str, String str2, String str3, Map map) {
        0B2S r2 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        c1808714tM.LIZLLL("enter_method", "system_show");
        c1808714tM.LIZLLL("enter_from", str2);
        c1808714tM.LIZLLL("click_status", str3);
        c1808714tM.LIZLLL("user_type", LIZJ(Intrinsics.LJI("video_type1", str)));
        c1808714tM.LIZLLL("popup_type", str);
        if (map != null) {
            ((HashMap) c1808714tM.LIZ).putAll(map);
        }
        r2.onEventV3("reuse_content_popup_click", c1808714tM.LIZ);
    }

    public static void LJ(String str, String str2, Map map) {
        0B2S r3 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        c1808714tM.LIZLLL("enter_method", "system_show");
        c1808714tM.LIZLLL("enter_from", str2);
        c1808714tM.LIZLLL("user_type", LIZJ(Intrinsics.LJI("video_type1", str)));
        c1808714tM.LIZLLL("popup_type", str);
        if (map != null) {
            ((HashMap) c1808714tM.LIZ).putAll(map);
        }
        r3.onEventV3("reuse_content_popup_show", c1808714tM.LIZ);
    }
}
