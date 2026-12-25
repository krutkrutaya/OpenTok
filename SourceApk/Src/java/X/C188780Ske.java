package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.series.reservation.model.ShortDramaReserveExtraModel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Ske, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188780Ske {
    public static final ShortDramaReserveExtraModel LIZ(Aweme aweme, Gson gson) {
        Object next;
        List anchors = aweme.getAnchors();
        if (anchors != null) {
            Iterator it = anchors.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((AnchorCommonStruct) next).getType() == 0971.SHORT_DRAMA_RESERVE.getTYPE()) {
                    break;
                }
            }
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
            if (anchorCommonStruct != null) {
                try {
                    return (ShortDramaReserveExtraModel) gson.LJI(anchorCommonStruct.getExtra(), ShortDramaReserveExtraModel.class);
                } catch (Throwable unused) {
                }
            }
        }
        return null;
    }
}
