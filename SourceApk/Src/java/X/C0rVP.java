package X;

import android.graphics.Paint;
import android.graphics.Typeface;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0RVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RVP {
    public static final Paint LIZ;
    public static final boolean LIZIZ;
    public static final boolean LIZJ;
    public static final boolean LIZLLL;
    public static final List<C0RVQ> LJ;
    public static final List<Integer> LJFF;

    static {
        Paint paint = new Paint();
        paint.setTextSize(04BV.LIZIZ(16));
        paint.setTypeface(Typeface.DEFAULT);
        LIZ = paint;
        0Pcm.LIZ.getClass();
        boolean z = false;
        LIZIZ = 0Pcm.LIZ().enableManualDiff == 1 && 0Pcm.LIZ().includeAllCard == 1;
        LIZJ = 0Pcm.LIZ().enableManualDiff == 1 && 0Pcm.LIZ().addUserAndPhotoCard == 1;
        if (0Pcm.LIZ().enableManualDiff == 1 && 0Pcm.LIZ().onlyVideoCard == 1) {
            z = true;
        }
        LIZLLL = z;
        LJ = new ArrayList();
        LJFF = new ArrayList();
    }

    public static C0RVQ LIZ(SearchMixFeed searchMixFeed) {
        int i = searchMixFeed.feedType;
        if (i != 1) {
            return i != 4 ? C0RVQ.OTHER : C0RVQ.USER;
        }
        Aweme aweme = searchMixFeed.getAweme();
        return (aweme == null || !AwemeExtKt.isPhotoMode(aweme)) ? C0RVQ.VIDEO : C0RVQ.PHOTO;
    }
}
