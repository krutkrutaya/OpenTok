package X;

import android.os.Bundle;

/* renamed from: X.142I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C142I {
    public static C142H LIZ(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        String string = bundle.getString("previous_uid");
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        boolean zLJJIIJZLJL = ((AbstractC253903zI) C153603j7.LJFF()).LJJIIJZLJL(string);
        boolean zLJJIIJZLJL2 = ((AbstractC253903zI) C153603j7.LJFF()).LJJIIJZLJL(curUserId);
        if (zLJJIIJZLJL) {
            if (!zLJJIIJZLJL2) {
                return C142H.LOGIN;
            }
        } else if (!zLJJIIJZLJL2) {
            return C142H.SWITCH_ACCOUNT;
        }
        return C142H.LOGOUT;
    }
}
