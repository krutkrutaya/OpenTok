package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import java.util.Iterator;

/* renamed from: X.1Qje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC257421Qje<P, R> extends AbstractC257031Qj1<P, R> implements InterfaceC251691QaP {
    public boolean LLJJJ;
    public Fragment LLJJJIL;

    public AbstractC257421Qje(SparkContext sparkContext) {
        Object next;
        037A r3 = sparkContext.LJJJJI();
        if (r3 == null) {
            return;
        }
        Fragment fragmentLJJJJI = sparkContext.LJJJJI();
        if (fragmentLJJJJI instanceof Fragment) {
            this.LLJJJIL = fragmentLJJJJI;
        } else if (fragmentLJJJJI instanceof 02LM) {
            this.LLJJJ = true;
            Iterator it2 = ((02LM) fragmentLJJJJI).getSupportFragmentManager().LJJLIIIJLJLI().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (next instanceof SparkFragment) {
                        break;
                    }
                }
            }
            this.LLJJJIL = (Fragment) next;
        }
        if (r3 instanceof 037A) {
            r3.Kq(new 17kQ(this) { // from class: X.1Qjf
                public final /* synthetic */ AbstractC257421Qje<P, R> LIZ;

                {
                    this.LIZ = this;
                }

                public final void onActivityResult(int i, int i2, Intent intent) {
                    AbstractC257421Qje<P, R> abstractC257421Qje = this.LIZ;
                    if (abstractC257421Qje.LLJJJIL == null) {
                        return;
                    }
                    if (abstractC257421Qje.LLJJJ) {
                        i &= 65535;
                    }
                    abstractC257421Qje.onActivityResult(i, i2, intent);
                }
            });
        }
    }
}
