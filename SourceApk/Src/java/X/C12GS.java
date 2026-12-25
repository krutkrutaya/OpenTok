package X;

import android.content.Context;
import android.content.res.Configuration;

/* renamed from: X.12GS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12GS {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Context context) {
        if (!C12HM.LIZ()) {
            return (04AQ.LIZJ(context, (Configuration) null).LIZIZ - (05Bb.LIZJ(04BV.LIZIZ(5)) * 3)) / 2;
        }
        04An r1 = 04AQ.LIZJ(context, (Configuration) null);
        C12GR c12grLIZIZ = C12GQ.LIZIZ(r1.LIZIZ());
        int i = c12grLIZIZ.LIZ;
        return ((r1.LIZIZ - (05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c12grLIZIZ.LIZIZ))) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(4)) * (i - 1))) / i;
    }
}
