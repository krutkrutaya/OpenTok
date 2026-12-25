package X;

import android.content.Context;
import com.bytedance.keva.Keva;

/* renamed from: X.13xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1580913xi {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context, String str) {
        C02zH c02zH = C1581613xp.LIZ;
        Keva keva = (Keva) c02zH.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Toggle_");
        sbLIZ.append(str);
        boolean z = keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
        C1581413xn.LIZ.getClass();
        if (C1581413xn.LIZ(context) == EnumC1581313xm.AVAILABLE) {
            return z;
        }
        if (!z) {
            return false;
        }
        Keva keva2 = (Keva) c02zH.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Toggle_");
        sbLIZ2.append(str);
        keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), false);
        return false;
    }
}
