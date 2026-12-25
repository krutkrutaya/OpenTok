package X;

import android.app.Activity;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.04SH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04SH {
    public static final LinkedList<Activity> LJFF = new LinkedList<>();
    public boolean LIZIZ;
    public boolean LJ;
    public final List<C04SP> LIZ = new CopyOnWriteArrayList();
    public int LIZJ = 0;
    public int LIZLLL = 0;

    public static synchronized Activity[] LIZ() {
        LinkedList<Activity> linkedList;
        linkedList = LJFF;
        return (Activity[]) linkedList.toArray(new Activity[linkedList.size()]);
    }

    public static Activity LIZIZ() {
        LinkedList<Activity> linkedList = LJFF;
        if (linkedList.isEmpty()) {
            return null;
        }
        return linkedList.getLast();
    }

    public final boolean LIZJ() {
        return this.LIZJ <= 0;
    }

    public final void LIZLLL() {
        if (this.LIZJ > 0) {
            if (this.LJ) {
                return;
            }
            Iterator it2 = ((CopyOnWriteArrayList) this.LIZ).iterator();
            while (it2.hasNext()) {
                ((C04SP) it2.next()).onAppForeground();
            }
            this.LJ = true;
            return;
        }
        if (this.LJ) {
            C037104Lo.LIZ().getPublishService().LJJLI().LIZJ("AppMonitor", "app enter background");
            Iterator it3 = ((CopyOnWriteArrayList) this.LIZ).iterator();
            while (it3.hasNext()) {
                ((C04SP) it3.next()).onAppBackground();
            }
            this.LJ = false;
        }
    }

    public final void LJ(C04SP c04sp) {
        if (((CopyOnWriteArrayList) this.LIZ).contains(c04sp)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LIZ).add(c04sp);
    }

    public final void LJFF(C04SP c04sp) {
        if (((CopyOnWriteArrayList) this.LIZ).contains(c04sp)) {
            ((CopyOnWriteArrayList) this.LIZ).remove(c04sp);
        }
    }
}
