package X;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ZBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC268141ZBh {
    public List<InterfaceC268151ZBi> LIZ;

    public abstract void LIZ();

    public final void LIZIZ() {
        List<InterfaceC268151ZBi> list = this.LIZ;
        if (list != null) {
            Iterator<InterfaceC268151ZBi> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ();
            }
        }
    }

    public final void LIZJ() {
        List<InterfaceC268151ZBi> list = this.LIZ;
        if (list != null) {
            Iterator<InterfaceC268151ZBi> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().LIZIZ();
            }
        }
    }

    public abstract void LIZLLL(View view, View view2);
}
