package X;

import android.app.Application;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.03zH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC253803zH extends AbstractC240803xB {
    public List<AbstractC240803xB> LIZ;

    @Override // X.AbstractC240803xB
    public final void LIZJ(Application application) {
        List<AbstractC240803xB> listLJFF = LJFF();
        this.LIZ = listLJFF;
        Iterator<AbstractC240803xB> it = listLJFF.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(application);
        }
    }

    @Override // X.AbstractC240803xB
    public final void LIZLLL() {
        Iterator<AbstractC240803xB> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL();
        }
    }

    public abstract List<AbstractC240803xB> LJFF();
}
