package X;

import com.bytedance.scene.Scene;

/* renamed from: X.0b61, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155610b61 {
    public static void LIZ(String str, String str2, String str3) {
        try {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("page", str, r2);
            r3.LJI(Scene.SCENE_SERVICE, "set_bcm_page_params", r2);
            r3.LJI("room_id", str2, r2);
            r3.LJI("author_id", str3, r2);
            047M.LJIIZILJ("transaction_exception_track_live", r3.LIZ);
        } catch (Exception unused) {
        }
    }
}
