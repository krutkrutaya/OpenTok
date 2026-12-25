package X;

import android.content.Context;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcAuthor;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import kotlin.Unit;

/* renamed from: X.11e6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1289211e6 {
    public static final C1289211e6 LIZ = new C1289211e6();

    public static void LIZ(C1289211e6 c1289211e6, Context context, String str, PoiUgcItem poiUgcItem, String str2, String str3, String str4, int i) {
        PoiUgcAuthor author;
        String str5;
        Unit unit;
        String str6 = str4;
        String str7 = str3;
        String str8 = (i & 16) != 0 ? "click_ugc_more_from" : null;
        if ((i & 32) != 0) {
            str7 = null;
        }
        if ((i & 64) != 0) {
            str6 = null;
        }
        c1289211e6.getClass();
        if (str == null || str.length() <= 0 || (author = poiUgcItem.getAuthor()) == null || (str5 = author.userId) == null || str5.length() <= 0) {
            return;
        }
        try {
            PoiUgcAuthor author2 = poiUgcItem.getAuthor();
            10cx.LIZIZ(context, str, str5, str7, str6, str2, str8, 10cx.LIZ(context, author2 != null ? author2.name : null));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("open failed: ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        030D.isSuccess-impl(unit);
    }
}
