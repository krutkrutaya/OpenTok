package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import com.bytedance.android.livesdk.livesetting.performance.LiveRoomBackGroundImageOptSetting;
import java.util.List;

/* renamed from: X.17PM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17PM {
    public static final void LIZ(0353 r5, List list, List list2, Context context) {
        if (r5 == null) {
            return;
        }
        LiveRoomBackGroundImageOptSetting liveRoomBackGroundImageOptSetting = LiveRoomBackGroundImageOptSetting.INSTANCE;
        if (!liveRoomBackGroundImageOptSetting.clientDrawBlur() || list2 == null || list2.isEmpty()) {
            if (list == null || list.isEmpty()) {
                return;
            }
            0IuC r1 = 0Iu5.LIZ().LIZIZ(0);
            r1.LJIILJJIL("live_bg", list);
            r1.LJIJJ = 0;
            r1.LJIILIIL = new 0J13() { // from class: X.17PN
                public final /* synthetic */ String LIZ = "";

                public final void LIZ() {
                }

                public final void LIZIZ(Animatable animatable) {
                }

                public final void LIZJ(String str, Exception exc) {
                }

                public final void LIZLLL(int i, int i2, String str) {
                    C0NP3.LIZ(this.LIZ);
                }
            };
            r1.LJJ(r5);
            return;
        }
        if (context != null) {
            0IuB r2 = 0Iu5.LIZ();
            r2.LJIILJJIL("live_bg", list2);
            r2.LJIIIZ(060E.LJIIJ(context) / 060E.LJIIIIZZ(context), liveRoomBackGroundImageOptSetting.getConfig().blurRadius, r5);
            if (liveRoomBackGroundImageOptSetting.getConfig().use8888) {
                r2.LJIILIIL(Boolean.FALSE);
            }
            r2.LJJ(r5);
        }
    }
}
