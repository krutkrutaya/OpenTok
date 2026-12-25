package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1797814rb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2) {
        String str3 = i != 1 ? i != 2 ? _UrlKt.FRAGMENT_ENCODE_SET : "off" : "on";
        C1808714tM c1808714tM = new C1808714tM();
        c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
        c1808714tM.LIZLLL("to_status", str3);
        c1808714tM.LIZLLL("target", str);
        if (!Intrinsics.LJI(str, "business_allowance")) {
            c1808714tM.LIZJ("action_source", str2);
        }
        0B2S.LIZIZ.onEventV3("change_message_preference_permission", c1808714tM.LIZ);
    }
}
