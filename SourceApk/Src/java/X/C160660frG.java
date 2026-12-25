package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementContentAssemV2;

/* renamed from: X.0frG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160660frG {
    public static String LIZ(String str, String str2, String str3, boolean z, String str4, Integer num, int i) {
        int i2 = PcsCourseManagementContentAssemV2.LLJJJJ;
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            num = null;
        }
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://roma_redirect/?spark_page=smb_lynx_universal_component&host=webcast_lynxview_popup").buildUpon().appendQueryParameter("is_adding", str4 != null ? "1" : "0").appendQueryParameter("always_show_mask", "1").appendQueryParameter("allow_empty_submit", z ? "1" : "0").appendQueryParameter("title", str2).appendQueryParameter("page_type", str).appendQueryParameter("hint_text", str3);
        if (num != null) {
            builderAppendQueryParameter.appendQueryParameter("max_length", String.valueOf(num));
        }
        if (str4 != null) {
            builderAppendQueryParameter.appendQueryParameter("initial_value", str4);
        }
        return builderAppendQueryParameter.build().toString();
    }
}
