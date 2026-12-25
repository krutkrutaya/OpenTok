package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import com.bytedance.android.livesdk.livesetting.performance.LiveRoomBackGroundImageOptSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0S5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S5O {
    public static final void LIZ(0353 r4, List<String> list, Context context) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loadBackgroundGaussianView -> apply CLIENT gaussian blur, urls=");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : "null");
        sbLIZ.append(", blurRadius=");
        LiveRoomBackGroundImageOptSetting liveRoomBackGroundImageOptSetting = LiveRoomBackGroundImageOptSetting.INSTANCE;
        sbLIZ.append(liveRoomBackGroundImageOptSetting.getConfig().blurRadius);
        C753602y4.LIZIZ(sbLIZ);
        if (context != null) {
            0IuB r2 = 0Iu5.LIZ();
            r2.LJIILJJIL("live_bg", list);
            r2.LJIIIZ(060E.LJIIJ(context) / 060E.LJIIIIZZ(context), liveRoomBackGroundImageOptSetting.getConfig().blurRadius, r4);
            if (liveRoomBackGroundImageOptSetting.getConfig().use8888) {
                r2.LJIILIIL(Boolean.FALSE);
            }
            r2.LJJ(r4);
        }
    }

    public static final void LIZIZ(0353 r3, List<String> list, Context context) {
        if (context != null) {
            if (!06lM.LIZ(list)) {
                LIZ(r3, list, context);
                return;
            }
            String packageName = 04jJ.LIZJ(IHostAppContext.class).context() != null ? context.getPackageName() : "";
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("res://");
            sbLIZ.append(packageName);
            sbLIZ.append('/');
            sbLIZ.append(2130975505);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            ArrayList arrayList = new ArrayList();
            arrayList.add(strLIZIZ);
            0Iu5.LIZ().setUrls(arrayList).LJJ(r3);
        }
    }

    public static final void LIZJ(0353 r3, List<String> list, List<String> list2, Context context, final String str) {
        if (r3 == null) {
            return;
        }
        if (LiveRoomBackGroundImageOptSetting.INSTANCE.clientDrawBlur() && list2 != null && !list2.isEmpty()) {
            LIZ(r3, list2, context);
            return;
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        0IuC r1 = 0Iu5.LIZ().LIZIZ(0);
        r1.LJIILJJIL("live_bg", list);
        r1.LJIJJ = 0;
        if (str != null) {
            r1.LJIILIIL = new 0J13() { // from class: X.0S5P
                public final void LIZ() {
                }

                public final void LIZIZ(Animatable animatable) {
                }

                public final void LIZJ(String str2, Exception exc) {
                }

                public final void LIZLLL(int i, int i2, String str2) {
                    0NP3.LIZ(str);
                }
            };
        }
        r1.LJJ(r3);
    }
}
