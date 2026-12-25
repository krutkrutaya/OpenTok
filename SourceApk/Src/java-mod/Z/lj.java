package Z;

import android.graphics.Rect;
import android.view.View;
import java.util.Comparator;
import ni.shikatu.kotlin.comparisons.ComparisonsKt;
import ni.shikatu.kotlin.ranges.RangesKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class lj implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Rect rect = pj.e;
        ((View) obj).getGlobalVisibleRect(rect);
        Long lValueOf = Long.valueOf(RangesKt.coerceAtLeast(rect.height(), 1L) * RangesKt.coerceAtLeast(rect.width(), 1L));
        ((View) obj2).getGlobalVisibleRect(rect);
        return ComparisonsKt.compareValues(lValueOf, Long.valueOf(RangesKt.coerceAtLeast(rect.height(), 1L) * RangesKt.coerceAtLeast(rect.width(), 1L)));
    }
}
