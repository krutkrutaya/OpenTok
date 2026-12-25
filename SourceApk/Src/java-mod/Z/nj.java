package Z;

import android.view.View;
import java.util.Comparator;
import ni.shikatu.kotlin.comparisons.ComparisonsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class nj implements Comparator {
    public final /* synthetic */ mj a;

    public nj(mj mjVar) {
        this.a = mjVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iCompare = this.a.compare(obj, obj2);
        return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Float.valueOf(((View) obj2).getElevation()), Float.valueOf(((View) obj).getElevation()));
    }
}
