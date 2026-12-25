package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Calendar;
import java.util.Map;

/* renamed from: X.0SeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184960SeU {
    public final 03zJ LIZ = new 03zJ();
    public DataChannel LIZIZ;
    public InterfaceC184910SeP LIZJ;
    public boolean LIZLLL;

    public static boolean LIZ() {
        if (((Boolean) 0HDd.o1.LIZIZ()).booleanValue()) {
            return false;
        }
        Map map = (Map) 0HDd.n1.LIZIZ();
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        String str = (String) map.get("time_slot");
        String str2 = PlayableEtAttribution.NO_SOURCE_ID;
        if (str == null) {
            str = PlayableEtAttribution.NO_SOURCE_ID;
        }
        calendar2.setTimeInMillis(CastLongProtector.parseLong(str));
        boolean z = calendar2.get(1) == calendar.get(1) && calendar2.get(6) == calendar.get(6);
        String str3 = (String) map.get("day_count");
        if (str3 == null) {
            str3 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        int i = CastIntegerProtector.parseInt(str3);
        String str4 = (String) map.get("show_count");
        if (str4 != null) {
            str2 = str4;
        }
        int i2 = CastIntegerProtector.parseInt(str2);
        if (z) {
            if (i2 >= 1) {
                return false;
            }
        } else if (i >= 1) {
            return false;
        }
        return true;
    }

    public static boolean LIZIZ() {
        if (((Boolean) 0HDd.o1.LIZIZ()).booleanValue()) {
            return false;
        }
        Map map = (Map) 0HDd.m1.LIZIZ();
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        String str = (String) map.get("time_slot");
        String str2 = PlayableEtAttribution.NO_SOURCE_ID;
        if (str == null) {
            str = PlayableEtAttribution.NO_SOURCE_ID;
        }
        calendar2.setTimeInMillis(CastLongProtector.parseLong(str));
        boolean z = calendar2.get(1) == calendar.get(1) && calendar2.get(6) == calendar.get(6);
        String str3 = (String) map.get("day_count");
        if (str3 == null) {
            str3 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        int i = CastIntegerProtector.parseInt(str3);
        String str4 = (String) map.get("show_count");
        if (str4 != null) {
            str2 = str4;
        }
        int i2 = CastIntegerProtector.parseInt(str2);
        if (z) {
            if (i2 >= 5) {
                return false;
            }
        } else if (i >= 3) {
            return false;
        }
        return true;
    }
}
