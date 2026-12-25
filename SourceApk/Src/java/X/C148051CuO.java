package X;

import android.content.Context;
import com.bytedance.android.btm.api.model.PageFinder;
import kotlin.Unit;

/* renamed from: X.1CuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148051CuO {
    public static final PageFinder LIZ(Context context) {
        Unit unit;
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (!0Noj.LIZ()) {
            return PageFinder.via(context);
        }
        05Xy r1 = 0JpW.LIZLLL(context);
        if (r1 == null) {
            unit = null;
        } else {
            if (r1 instanceof 05Xy) {
                return PageFinder.via(r1.LIZLLL);
            }
            if (r1 instanceof 04d6) {
                return PageFinder.via(((04d6) r1).LIZLLL);
            }
            unit = Unit.LIZ;
        }
        030D.constructor-impl(unit);
        return PageFinder.via(context);
    }
}
