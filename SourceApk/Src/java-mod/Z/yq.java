package Z;

import java.util.Comparator;
import ni.shikatu.kotlin.comparisons.ComparisonsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class yq implements Comparator {
    public final /* synthetic */ xq a;

    public yq(xq xqVar) {
        this.a = xqVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iCompare = this.a.compare(obj, obj2);
        return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Long.valueOf(((vr) obj).f), Long.valueOf(((vr) obj2).f));
    }
}
