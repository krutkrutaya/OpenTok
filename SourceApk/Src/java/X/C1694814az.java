package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.14az, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1694814az {
    public static void LIZ() {
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        C153603j7.LJ();
        C153603j7.LIZ.LJI().updateMethodInfo("update_name", new Object[]{curUser.getUniqueId()});
        curUser.setNicknameUpdateReminder(false);
    }
}
