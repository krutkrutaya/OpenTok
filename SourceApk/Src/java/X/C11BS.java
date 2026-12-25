package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11BS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11BS {
    public static 035C LIZ(Context context, PoiLeaderboardInfo poiLeaderboardInfo, C1274111bf c1274111bf, boolean z, Function0 function0, C119M c119m, String str, int i, Map map, int i2) {
        Map mapLJII = map;
        int i3 = i;
        String str2 = str;
        C119M c119m2 = c119m;
        boolean z2 = z;
        if ((i2 & 8) != 0) {
            z2 = false;
        }
        if ((i2 & 32) != 0) {
            function0 = null;
        }
        if ((i2 & 64) != 0) {
            c119m2 = null;
        }
        if ((i2 & 128) != 0) {
            str2 = null;
        }
        if ((i2 & 256) != 0) {
            i3 = 0;
        }
        if ((i2 & 512) != 0) {
            mapLJII = 02y9.LJII();
        }
        if (poiLeaderboardInfo == null) {
            return null;
        }
        035C r2 = new 035C(context, (AttributeSet) null, 6);
        035C.LIZIZ(r2, poiLeaderboardInfo, c1274111bf, z2, c119m2, str2, false, i3, mapLJII, 32);
        r2.setOnLeaderboardClickListener((Function1) null);
        r2.setOnImageFailedListener(function0);
        return r2;
    }

    public static final int LIZIZ(035C r4) {
        int iLIZJ = LIZJ(r4);
        View viewFindViewById = r4.findViewById(2131381589);
        int measuredWidth = iLIZJ - ((viewFindViewById == null || viewFindViewById.getVisibility() != 0) ? 0 : viewFindViewById.getMeasuredWidth());
        if (measuredWidth >= 0) {
            return measuredWidth;
        }
        return 0;
    }

    public static final int LIZJ(035C r1) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        r1.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        return r1.getMeasuredWidth();
    }
}
