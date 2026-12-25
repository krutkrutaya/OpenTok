package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJJ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(SharePackage sharePackage, String str, long j, boolean z, String str2) {
        String str3;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3;
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("platform", "chat", r3);
        String string = null;
        r4.LJI("group_id", (sharePackage == null || (bundle3 = ((BaseSharePackage) sharePackage).extras) == null) ? null : bundle3.getString("aid"), r3);
        r4.LJI("author_id", (sharePackage == null || (bundle2 = ((BaseSharePackage) sharePackage).extras) == null) ? null : bundle2.getString("author_id"), r3);
        if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null) {
            string = bundle.getString("enter_from");
        }
        r4.LJI("enter_from", string, r3);
        r4.LJI("conversation_id", str, r3);
        if (j > 0) {
            r4.LIZLLL(j, "to_user_id");
            str3 = "private";
        } else {
            str3 = "group";
        }
        r4.LJI("chat_type", str3, r3);
        r4.LJI("enter_method", "more_button", r3);
        r4.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, z ? "1" : "0", r3);
        r4.LJI("error_code", str2, r3);
        r2.sendEvent("share_video_response", r4.LIZ);
    }

    public static void LIZIZ(SharePackage sharePackage, String str, long j) {
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        Bundle bundle5;
        long jCurrentTimeMillis = System.currentTimeMillis();
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        String string = null;
        String string2 = (sharePackage == null || (bundle5 = ((BaseSharePackage) sharePackage).extras) == null) ? null : bundle5.getString("enter_method");
        if (!Intrinsics.LJI("long_press", string2) && !Intrinsics.LJI("long_press_more", string2)) {
            string2 = "more_button";
        }
        String string3 = (sharePackage == null || (bundle4 = ((BaseSharePackage) sharePackage).extras) == null) ? null : bundle4.getString("platform", "chat");
        String str2 = TextUtils.equals(string3, "chat_list") ? "chat" : string3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("share_video_success");
        sbLIZ.append(jCurrentTimeMillis);
        String strLIZ = 09Wl.LIZ(02y4.LIZIZ(sbLIZ));
        063X r5 = new 063X();
        063z r2 = 063x.LIZ;
        r5.LJI("platform", str2, r2);
        r5.LJI("group_id", (sharePackage == null || (bundle3 = ((BaseSharePackage) sharePackage).extras) == null) ? null : bundle3.getString("aid"), r2);
        r5.LJI("author_id", (sharePackage == null || (bundle2 = ((BaseSharePackage) sharePackage).extras) == null) ? null : bundle2.getString("author_id"), r2);
        if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null) {
            string = bundle.getString("enter_from");
        }
        r5.LJI("enter_from", string, r2);
        r5.LJI("chat_type", j > 0 ? "private" : "group", r2);
        r5.LJI("enter_method", string2, r2);
        r5.LJI("bind_id", strLIZ, r2);
        r4.sendEvent("share_video_success", r5.LIZ);
        01f2 r22 = new 01f2();
        r22.put("bind_id", strLIZ);
        r22.put("conversation_id", str);
        if (j > 0) {
            r22.put("to_user_id", String.valueOf(j));
        }
        r4.sendEvent("share_video_success_info", r22);
    }
}
