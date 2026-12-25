package X;

import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0p2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105560p2p {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(602));

    public static final Pair<Long, Long> LIZ(String str, C105570p2q c105570p2q, 18LP r12) {
        long jLongValue;
        Long l;
        Long l2;
        long jMax = 0;
        if (r12 == null) {
            return new Pair<>(0L, 0L);
        }
        int iLJIILLIIL = r12.LJIILLIIL(r12.LJLIIL());
        if (!c105570p2q.LJFF || (l2 = (Long) ((LinkedHashMap) c105570p2q.LIZLLL).get(str)) == null || l2.longValue() <= 0) {
            jLongValue = iLJIILLIIL;
        } else {
            Long l3 = (Long) ((LinkedHashMap) c105570p2q.LIZLLL).get(str);
            jLongValue = l3 != null ? l3.longValue() : 0L;
        }
        int iLJIILIIL = r12.LJIILIIL();
        if (!c105570p2q.LJFF || (l = (Long) ((LinkedHashMap) c105570p2q.LJ).get(str)) == null || l.longValue() <= 0) {
            jMax = Math.max(iLJIILIIL / 5, 1000L);
        } else {
            Long l4 = (Long) ((LinkedHashMap) c105570p2q.LJ).get(str);
            if (l4 != null) {
                jMax = l4.longValue();
            }
        }
        long j = iLJIILIIL;
        if (j - jLongValue < jMax) {
            jLongValue = j - jMax;
        }
        c105570p2q.LIZLLL.put(str, Long.valueOf(jLongValue));
        c105570p2q.LJ.put(str, Long.valueOf(jMax));
        return new Pair<>(Long.valueOf(jLongValue), Long.valueOf(jLongValue + jMax));
    }

    public static final boolean LIZIZ(0bgk r2, PagerAdapter pagerAdapter, boolean z) {
        return r2.getCurrentItem() == pagerAdapter.getCount() - 1 && z;
    }

    public static final boolean LIZJ(long j) {
        return j >= ((Number) LIZ.getValue()).longValue();
    }

    public static final 189d LIZLLL(VideoPublishEditModel videoPublishEditModel, int i) {
        EffectPointModel timeEffect;
        if (videoPublishEditModel == null || (timeEffect = videoPublishEditModel.getTimeEffect()) == null) {
            return null;
        }
        long endPoint = timeEffect.getEndPoint();
        long startPoint = timeEffect.getStartPoint();
        String key = timeEffect.getKey();
        if (Math.abs(startPoint - endPoint) < 1000) {
            long jMax = Math.max(1000L, i / 5);
            long j = i;
            if (startPoint + jMax > j) {
                startPoint = j - jMax;
            }
            endPoint = jMax + startPoint;
        }
        return 189d.LJFF(startPoint, endPoint, key);
    }

    public static final List<EffectPointModel> LJ(long j, long j2) {
        ArrayList arrayList = new ArrayList();
        EffectPointModel effectPointModel = new EffectPointModel();
        effectPointModel.setUiStartPoint((int) j);
        effectPointModel.setUiEndPoint((int) j2);
        effectPointModel.setCategory("time");
        arrayList.add(effectPointModel);
        return arrayList;
    }
}
