package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.template.MvModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Collections;

/* renamed from: X.0ai2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140740ai2 {
    public static final boolean LIZ(int i) {
        return i == 53;
    }

    public static boolean LIZIZ(int i, ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel;
        MvModel mvModel;
        if (Collections.singleton(40).contains(Integer.valueOf(i))) {
            return true;
        }
        return 03Tx.LIZ((shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (mvModel = creativeModel.mvModel) == null) ? null : mvModel.templateCategoryKey);
    }

    public static final boolean LIZJ(int i) {
        return 03BU.LJLZ(new Integer[]{5, 6, 40, 29, 36, 24}).contains(Integer.valueOf(i));
    }

    public static final boolean LIZLLL(int i) {
        return 0304.LJIIJJI(new Integer[]{40, 24, 36}).contains(Integer.valueOf(i));
    }

    public static final float LJ(long j) {
        float fFloatValue = new BigDecimal(j / 1000.0f).setScale(1, RoundingMode.DOWN).floatValue();
        if (fFloatValue < 0.1f) {
            return 0.1f;
        }
        return fFloatValue;
    }
}
