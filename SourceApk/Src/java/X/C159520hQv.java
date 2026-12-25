package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C159520hQv extends 03Js implements Function0<String> {
    public C159520hQv(Object obj) {
        super(0, obj, C161710hUS.class, "smartFollowupDmSchema", "smartFollowupDmSchema()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        C160700hSp c160700hSp;
        C160700hSp c160700hSp2;
        Room room = ((C161710hUS) ((02zp) this).receiver).LL;
        if (room == null) {
            return null;
        }
        if (LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3()) {
            User owner = room.getOwner();
            C159530hQw c159530hQwLIZJ = C161640hUL.LIZJ(owner != null ? owner.getSecUid() : null, String.valueOf(room.getId()));
            if (c159530hQwLIZJ == null || (c160700hSp2 = (C160700hSp) c159530hQwLIZJ.LIZIZ.getValue()) == null) {
                return null;
            }
            return c160700hSp2.LJIIIIZZ;
        }
        C157710hO0 c157710hO0 = C157710hO0.LIZIZ;
        User owner2 = room.getOwner();
        C159740hRH c159740hRHLIZIZ = c157710hO0.LIZIZ(owner2 != null ? owner2.getSecUid() : null, String.valueOf(room.getId()));
        if (c159740hRHLIZIZ == null || (c160700hSp = c159740hRHLIZIZ.LIZIZ) == null) {
            return null;
        }
        return c160700hSp.LJIIIIZZ;
    }
}
