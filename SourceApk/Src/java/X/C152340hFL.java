package X;

import Y.AfS128S0100000_19_I1;
import Y.AfS18S0200100_19_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.usermanage.MarkUserApi;
import kotlin.Pair;

/* renamed from: X.0hFL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152340hFL {
    public static final 03DB<Pair<Long, Boolean>> LIZ = new 03DB<>();

    public static 03wJ LIZ(User user, C26610Gwm c26610Gwm, LifecycleOwner lifecycleOwner) {
        long id = user.getId();
        03wJ r3 = ((MarkUserApi) 0SGD.LIZJ(MarkUserApi.class)).mark(id, user.getSecUid()).LJJIJLIJ(new 03C7() { // from class: X.0g11
            public final void accept(Object obj) {
                02xm.LIZ("MarkUserManager@3cea.mark$observable$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                if (baseResponse == null || baseResponse.data == null) {
                    throw new IllegalStateException("data error");
                }
                02xm.LIZIZ("MarkUserManager@3cea.mark$observable$1");
            }
        }).LJIILJJIL(new 0JTL()).LJJZ();
        ((0ImZ) r3.LIZJ(0ImO.LJ(lifecycleOwner))).LIZJ(new AfS18S0200100_19_I1(user, c26610Gwm, id, 0), new AfS128S0100000_19_I1(c26610Gwm, 162));
        return r3.LJJZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.bytedance.android.live.base.model.user.User r5) {
        /*
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            boolean r1 = r5.isAnchorMarked
            java.lang.String r0 = "is_marked"
            r4.put(r0, r1)
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            java.lang.String r1 = r5.getIdStr()
            java.lang.String r0 = "id_str"
            r3.put(r0, r1)
            com.bytedance.android.live.base.model.ImageModel r2 = r5.getAvatarThumb()
            if (r2 == 0) goto L3e
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L2f
            com.google.gson.Gson r0 = X.05MK.LIZJ     // Catch: java.lang.Throwable -> L2f
            java.lang.String r0 = r0.LJIILL(r2)     // Catch: java.lang.Throwable -> L2f
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L2f
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L2f
            goto L38
        L2f:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L38:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L40
        L3e:
            java.lang.String r1 = ""
        L40:
            java.lang.String r0 = "avatar_thumb"
            r3.put(r0, r1)
            java.lang.String r0 = "user_info"
            r4.put(r0, r3)
            java.lang.String r3 = "mark_viewer_changed"
            long r1 = java.lang.System.currentTimeMillis()
            r0 = 0
            X.0aMQ.LIZ(r3, r4, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152340hFL.LIZIZ(com.bytedance.android.live.base.model.user.User):void");
    }

    public static 03wJ LIZJ(User user, C26610Gwm c26610Gwm, LifecycleOwner lifecycleOwner) {
        long id = user.getId();
        03wJ r3 = ((MarkUserApi) 0SGD.LIZJ(MarkUserApi.class)).unmark(id, user.getSecUid()).LJJIJLIJ(new 03C7() { // from class: X.0g12
            public final void accept(Object obj) {
                02xm.LIZ("MarkUserManager@3cea.unmark$observable$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                if (baseResponse == null || baseResponse.data == null) {
                    throw new IllegalStateException("data error");
                }
                02xm.LIZIZ("MarkUserManager@3cea.unmark$observable$1");
            }
        }).LJIILJJIL(new 0JTL()).LJJZ();
        ((0ImZ) r3.LIZJ(0ImO.LJ(lifecycleOwner))).LIZJ(new AfS18S0200100_19_I1(user, c26610Gwm, id, 1), new AfS128S0100000_19_I1(c26610Gwm, 165));
        return r3.LJJZ();
    }
}
