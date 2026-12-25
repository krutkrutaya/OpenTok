package X;

import com.bytedance.android.livesdk.livesetting.other.LiveFoldScreenFastGiftsSettings;
import java.util.HashMap;
import java.util.Set;

/* renamed from: X.15eH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15eH {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, boolean z2) {
        HashMap map = new HashMap();
        map.put("click_type", z ? "send" : "cancel");
        0H0z r2 = 0H0y.LIZ("convenient_gift_first_popup_click");
        r2.LJJIFFI();
        r2.LJJIJIL(map);
        r2.LJJIIZ(z2 ? "new" : "normal", "popup_type");
        r2.LIZ();
    }

    public static boolean LIZIZ(long j) {
        Set set = (Set) 0HDd.j1.LIZIZ();
        return (set == null || !set.contains(String.valueOf(j))) && !LiveFoldScreenFastGiftsSettings.INSTANCE.getEnable();
    }
}
