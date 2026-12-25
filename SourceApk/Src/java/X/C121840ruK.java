package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.google.gson.n;
import kotlin.Pair;

/* renamed from: X.0ruK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121840ruK {
    public static final C121840ruK LIZ = new C121840ruK();
    public static Pair<Integer, n> LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r4) {
        /*
            java.lang.String r0 = r4.roomCreateAbParam
            int r3 = r0.hashCode()
            kotlin.Pair<java.lang.Integer, com.google.gson.n> r1 = X.C121840ruK.LIZIZ
            if (r1 == 0) goto L2f
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r3 == r0) goto L55
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.String r0 = r4.roomCreateAbParam
            com.google.gson.n r0 = X.05YG.LJFF(r0)
            r2.<init>(r1, r0)
            X.C121840ruK.LIZIZ = r2
            java.lang.Object r1 = r2.getSecond()
            com.google.gson.n r1 = (com.google.gson.n) r1
        L2d:
            if (r1 != 0) goto L48
        L2f:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.String r0 = r4.roomCreateAbParam
            com.google.gson.n r0 = X.05YG.LJFF(r0)
            r2.<init>(r1, r0)
            X.C121840ruK.LIZIZ = r2
            java.lang.Object r1 = r2.getSecond()
            com.google.gson.n r1 = (com.google.gson.n) r1
            if (r1 == 0) goto L5c
        L48:
            java.lang.String r0 = "enable_guest_showdown_layout_opt"
            com.google.gson.k r0 = r1.LJJIIJ(r0)
            if (r0 == 0) goto L5c
            int r0 = r0.LJIIL()
            return r0
        L55:
            java.lang.Object r1 = r1.getSecond()
            com.google.gson.n r1 = (com.google.gson.n) r1
            goto L2d
        L5c:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121840ruK.LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room):int");
    }

    public static boolean LIZIZ() {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        User owner = room != null ? room.getOwner() : null;
        if (owner != null && UserService.getInstance().user().getCurrentUserId() == owner.getId()) {
            if (LiveAbLabelSetting.INSTANCE.getIntValueV2("enable_guest_showdown_layout_opt") != 1) {
                return false;
            }
        } else if (!0H7a.LJJJI()) {
            try {
                Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
                if (room2 == null) {
                    return false;
                }
                LIZ.getClass();
                if (LIZ(room2) != 1) {
                    return false;
                }
            } catch (Throwable unused) {
                return false;
            }
        } else if (LiveAbLabelSetting.INSTANCE.getIntValueV2("enable_guest_showdown_layout_opt") != 1) {
            return false;
        }
        return true;
    }
}
