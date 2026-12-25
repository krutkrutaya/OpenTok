package X;

import com.bytedance.android.livesdk.model.UserAttr;
import java.util.Map;

/* renamed from: X.0SAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SAY {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i) {
        UserAttr userAttrLIZ;
        Map map;
        Integer num;
        UserAttr userAttrLIZ2 = C0SAZ.LIZ();
        return (!0H7a.LJJJJI(userAttrLIZ2 != null ? Boolean.valueOf(userAttrLIZ2.isAdmin) : null) || (userAttrLIZ = C0SAZ.LIZ()) == null || (map = userAttrLIZ.adminPermissions) == null || (num = (Integer) map.get(Integer.valueOf(i))) == null || num.intValue() != 1) ? false : true;
    }
}
