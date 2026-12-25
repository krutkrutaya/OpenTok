package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.UserAttr;

/* renamed from: X.0hFV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152440hFV {
    public static C152470hFY LIZ(C152450hFW c152450hFW, boolean z, boolean z2) {
        Long l = c152450hFW.LIZ;
        long jLongValue = l != null ? l.longValue() : 0L;
        String str = c152450hFW.LIZIZ;
        if (str == null) {
            str = "";
        }
        C152470hFY c152470hFY = new C152470hFY(jLongValue, str, c152450hFW.LIZJ, c152450hFW.LIZLLL, c152450hFW.LJ, null);
        c152470hFY.LJII = z;
        c152470hFY.LJIIIIZZ = z2;
        return c152470hFY;
    }

    public static C152470hFY LIZIZ(User user) {
        C152470hFY c152470hFY = new C152470hFY(user.getId(), user.getSecUid(), 0Sko.LIZLLL(user), 0Sko.LJ(user), user.getAvatarThumb(), user.getUserHonor());
        UserAttr userAttr = user.getUserAttr();
        c152470hFY.LJII = C30430H7a.LJJJJI(userAttr != null ? Boolean.valueOf(userAttr.isAdmin) : null);
        UserAttr userAttr2 = user.getUserAttr();
        c152470hFY.LJIIIZ = userAttr2 != null ? userAttr2.adminPermissions : null;
        UserAttr userAttr3 = user.getUserAttr();
        c152470hFY.LJIIIIZZ = C30430H7a.LJJJJI(userAttr3 != null ? Boolean.valueOf(userAttr3.isChannelAdmin) : null);
        return c152470hFY;
    }

    public static C152470hFY LIZJ(User user, String str) {
        C152470hFY c152470hFY = new C152470hFY(user.getId(), user.getSecUid(), 0Sko.LIZLLL(user), 0Sko.LJ(user), user.getAvatarThumb(), user.getUserHonor());
        UserAttr userAttr = user.getUserAttr();
        c152470hFY.LJII = C30430H7a.LJJJJI(userAttr != null ? Boolean.valueOf(userAttr.isAdmin) : null);
        UserAttr userAttr2 = user.getUserAttr();
        c152470hFY.LJIIIIZZ = C30430H7a.LJJJJI(userAttr2 != null ? Boolean.valueOf(userAttr2.isChannelAdmin) : null);
        UserAttr userAttr3 = user.getUserAttr();
        c152470hFY.LJIIIZ = userAttr3 != null ? userAttr3.adminPermissions : null;
        c152470hFY.LJIIJ = str;
        return c152470hFY;
    }
}
