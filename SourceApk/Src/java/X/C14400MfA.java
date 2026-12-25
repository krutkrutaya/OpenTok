package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0MfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14400MfA {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"user_disclaimer", "biz_disclaimer", "user_view_ad", "biz_view_ad"});

    public static boolean LIZ(ByteString byteString) {
        try {
            return Intrinsics.LJI(((0JFl) 0JFl.ADAPTER.decode(byteString)).b2c_info.business_scenario, "script");
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LIZIZ(0Eoa r3) {
        Object obj;
        if (r3.getMsgType() == 1 && (obj = r3.getExt().get("a:landing_msg_type")) != null) {
            return LIZ.contains(obj);
        }
        return false;
    }
}
