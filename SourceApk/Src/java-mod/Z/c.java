package Z;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class c implements View.OnClickListener {
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (ac.a() == null) {
            return;
        }
        boolean z = ac.e().f;
        boolean z2 = !z;
        if (!z) {
            ArrayList arrayList = new ArrayList(n.b.values());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                m mVar = (m) obj;
                if ((mVar == null || !mVar.i) ? false : n.a((Activity) mVar.d.get(), mVar)) {
                    n.b(mVar);
                }
            }
        }
        ac.e().c(z2);
        n.a(true);
    }
}
