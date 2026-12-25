package X;

import com.ss.android.ugc.aweme.account.login.model.TPLoginMethod;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1634814Fh {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        String uid;
        String uid2;
        String platform;
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str2);
        User user = C03LC.LIZ;
        if (user == null) {
            C153603j7.LJFF();
            uid = AbstractC253903zI.LJ();
        } else {
            uid = user.getUid();
        }
        r2.LIZ(!Intrinsics.LJI(uid, _UrlKt.FRAGMENT_ENCODE_SET) ? 1 : 0, "prev_logged");
        User user2 = C03LC.LIZ;
        if (user2 == null) {
            C153603j7.LJFF();
            uid2 = AbstractC253903zI.LJ();
        } else {
            uid2 = user2.getUid();
        }
        if (!Intrinsics.LJI(uid2, _UrlKt.FRAGMENT_ENCODE_SET)) {
            TPLoginMethod tPLoginMethodLJFF = 0H39.LIZ.LJFF();
            platform = tPLoginMethodLJFF instanceof TPLoginMethod ? tPLoginMethodLJFF.getPlatform() : tPLoginMethodLJFF.getLoginMethodName().toString();
        } else {
            platform = "none";
        }
        r2.LIZJ("prev_login_method", platform);
        C047M.LJIIZILJ("show_google_onetap", r2.LIZ);
    }
}
