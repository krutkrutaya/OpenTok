package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import java.util.HashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17OW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17OW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(038L r2, Context context, ImageModel imageModel, final 038Y r5, final Function2 function2) {
        1Owx r1 = 1Owx.LJFF(context);
        r1.LJFF = imageModel;
        r1.LIZLLL = new 05Ww<08sY>() { // from class: X.17Zx
            public final void LIZJ(String str, Object obj, Animatable animatable) {
                if (!(animatable instanceof AnimatedDrawable2)) {
                    06Q7.LJ("LiveFlyMicGiftHelper", "animatable is not AnimatedDrawable2, so return");
                    return;
                }
                AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
                animatedDrawable2.LL = 1;
                animatedDrawable2.LLJJIJI = true;
                animatedDrawable2.LJI(new C2140917a9(animatedDrawable2.LLJJIJIIJIL, 1));
                r5.invoke(str, obj, animatable);
            }

            public final void LJ(String str, Throwable th) {
                06Q7.LJFF("LiveFlyMicGiftHelper", "load image failed，", th);
                function2.invoke(str, th);
            }
        };
        r1.LIZJ(r2);
    }

    public static void LIZIZ(0XXa r7, int i, int i2, int i3, boolean z) {
        String strValueOf;
        HashMap map = new HashMap();
        map.put("downgrade_status", String.valueOf(r7.LIZ.LJIILIIL));
        map.put("error_code", String.valueOf(i));
        map.put("trail_effect_status", String.valueOf(i2));
        map.put("mic_effect_status", String.valueOf(i3));
        if (i3 == 1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - r7.LIZLLL;
            Long l = r7.LIZ.LJIIL;
            strValueOf = String.valueOf(jCurrentTimeMillis + (l != null ? l.longValue() : 0L));
        } else {
            strValueOf = "0";
        }
        map.put("mic_effect_delay", strValueOf);
        int i4 = r7.LIZ.LIZIZ;
        map.put("fly_mic_gift_type", i4 != 3 ? i4 != 4 ? "-1" : "2" : "1");
        map.put("gift_id", String.valueOf(r7.LIZ.LIZ));
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        map.put("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        map.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        map.put("is_own_send", r7.LIZ.LIZLLL == UserService.getInstance().user().getCurrentUserId() ? "1" : "0");
        String strValueOf2 = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        map.put("is_anchor", Intrinsics.LJI(strValueOf2, String.valueOf(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null)) ? "1" : "0");
        map.put("is_guest", z ? "1" : "0");
        0H0z r0 = 0H0y.LIZ("livesdk_fly_mic_gift_effect");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
