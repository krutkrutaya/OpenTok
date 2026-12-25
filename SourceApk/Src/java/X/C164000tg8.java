package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.Pair;

/* renamed from: X.0tg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164000tg8 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2, String str3) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, String.valueOf(i));
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("enter_from", str);
        pairArr[2] = new Pair("story_type", str2);
        if (str3 == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("enter_position", str3);
        047M.LJIIZILJ("click_cancel_upload_result", 02y9.LJIIJJI(pairArr));
    }
}
