package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.0lKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lKT {
    public static final int LIZ(C09MF<C07QX> c09mf, String str, String str2) {
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        if (c09mf == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
            sbLIZ.append(str2);
            sbLIZ.append("] indexOfReviewById: state=null");
            02y4.LIZIZ(sbLIZ);
            return -1;
        }
        int i = 0;
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(AbstractJsonLexerKt.BEGIN_LIST);
            sbLIZ2.append(str2);
            sbLIZ2.append("] indexOfReviewById: reviewId blank");
            02y4.LIZIZ(sbLIZ2);
            return -1;
        }
        ArrayList arrayList = (ArrayList) c09mf.LJII();
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            PoiReviewsApi.PoiReviewModel poiReviewModel2 = (C07QX) it.next();
            String reviewId = null;
            if ((poiReviewModel2 instanceof PoiReviewsApi.PoiReviewModel) && (poiReviewModel = poiReviewModel2) != null) {
                reviewId = poiReviewModel.getReviewId();
            }
            if (!Intrinsics.LJI(reviewId, str)) {
                i++;
            } else if (i == -1) {
                break;
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbLIZ3.append(str2);
        sbLIZ3.append("] indexOfReviewById: reviewId=");
        sbLIZ3.append(str);
        sbLIZ3.append(" not found, size=");
        sbLIZ3.append(arrayList.size());
        02y4.LIZIZ(sbLIZ3);
        return i;
    }
}
