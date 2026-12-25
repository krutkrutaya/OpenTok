package Z;

import android.view.View;
import java.util.Comparator;
import ni.shikatu.kotlin.comparisons.ComparisonsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class mj implements Comparator {
    public final /* synthetic */ lj a;

    public mj(lj ljVar) {
        this.a = ljVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iCompare = this.a.compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        View view = (View) obj;
        pj pjVar = pj.a;
        View view2 = (View) obj2;
        return ComparisonsKt.compareValues((view.isClickable() || view.isLongClickable() || view.isFocusable()) ? 0 : 1, (view2.isClickable() || view2.isLongClickable() || view2.isFocusable()) ? 0 : 1);
    }
}
