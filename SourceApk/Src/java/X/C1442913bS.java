package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.13bS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1442913bS implements 04fx {
    public final /* synthetic */ WeakReference<02LM> LL;
    public final /* synthetic */ 0Lf8 LLJJIJI;

    public C1442913bS(WeakReference<02LM> weakReference, 0Lf8 r2) {
        this.LL = weakReference;
        this.LLJJIJI = r2;
    }

    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        02LM r2;
        SparkPopup sparkPopup;
        SparkContext sparkContext;
        String strLJIJJLI;
        if ((str != null && str.hashCode() == 2614219 && str.equals("USER")) || (r2 = this.LL.get()) == null) {
            return;
        }
        this.LLJJIJI.getClass();
        ArrayList arrayList = new ArrayList();
        0Lf8.LIZIZ(r2.getSupportFragmentManager(), arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            for (SparkPopup sparkPopup2 : C03SI.LLIIL(((FragmentManager) it.next()).LJJLIIIJLJLI())) {
                if ((sparkPopup2 instanceof SparkPopup) && (sparkPopup = sparkPopup2) != null && sparkPopup.isAdded() && (sparkContext = sparkPopup.LLJJLIIIJLLLLLLLZ) != null && (strLJIJJLI = sparkContext.LJIJJLI()) != null && strLJIJJLI.length() != 0 && 0Lf8.LIZJ(strLJIJJLI)) {
                    try {
                        sparkPopup.dismissAllowingStateLoss();
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                }
            }
        }
    }
}
