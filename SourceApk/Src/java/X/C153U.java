package X;

import com.ss.android.ugc.aweme.cell.ButtonCell;
import com.ss.android.ugc.aweme.cell.ComposableCell;
import com.ss.android.ugc.aweme.cell.DisclosureCell;
import com.ss.android.ugc.aweme.cell.DividerCell;
import com.ss.android.ugc.aweme.cell.ExposeCell;
import com.ss.android.ugc.aweme.cell.LabelCell;
import com.ss.android.ugc.aweme.cell.RadioCell;
import com.ss.android.ugc.aweme.cell.SwitchCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.153U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C153U {
    public final C032S LIZ;
    public final List<AnonymousClass1529<?>> LIZIZ = new ArrayList();

    public C153U(C032S c032s) {
        this.LIZ = c032s;
        c032s.LJIL(DividerCell.class, SwitchCell.class, ButtonCell.class, RadioCell.class, LabelCell.class, ExposeCell.class, DisclosureCell.class, ComposableCell.class);
    }

    public final void LIZ(AnonymousClass1529<?> anonymousClass1529) {
        List<AnonymousClass1529<?>> list = this.LIZIZ;
        anonymousClass1529.LLJJIJI = this.LIZ.getState();
        ((ArrayList) list).add(anonymousClass1529);
        C09MF.LIZJ(this.LIZ.getState(), anonymousClass1529.LIZLLL());
    }

    public final void LIZIZ(int i, List<? extends AnonymousClass1529<?>> list) {
        List<AnonymousClass1529<?>> list2 = this.LIZIZ;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((AnonymousClass1529) it.next()).LLJJIJI = this.LIZ.getState();
        }
        ((ArrayList) list2).addAll(i, list);
        C09MF<C07QX> state = this.LIZ.getState();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((AnonymousClass1529) it2.next()).LIZLLL());
        }
        C09MF.LJ(state, i, arrayList);
    }

    public final List<AnonymousClass1529<?>> LIZJ() {
        return C03SI.LLIIL(this.LIZIZ);
    }

    public final void LIZLLL(List<? extends AnonymousClass1529<?>> list) {
        ((ArrayList) this.LIZIZ).removeAll(list);
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            C09MF.LJIIL(this.LIZ.getState(), ((AnonymousClass1529) it.next()).LIZIZ());
        }
    }

    public final void LJ() {
        Object next;
        Object next2;
        Object next3;
        Object next4;
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            AnonymousClass1529 anonymousClass1529 = (AnonymousClass1529) it.next();
            if ((anonymousClass1529 instanceof C1724914fq) && ((C1724814fp) anonymousClass1529.LIZIZ()).LLJJJJ) {
                Iterator it2 = C03SI.LJLLJ(((ArrayList) this.LIZIZ).subList(0, i)).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next3 = null;
                        break;
                    } else {
                        next3 = it2.next();
                        if (((AnonymousClass1529) next3).LIZIZ().LIZ()) {
                            break;
                        }
                    }
                }
                C152A c152a = (AnonymousClass1529) next3;
                if (c152a != null && (c152a instanceof C153V)) {
                    ((C153V) c152a).LIZ(null, Boolean.TRUE);
                }
                ArrayList arrayList = (ArrayList) this.LIZIZ;
                Iterator it3 = arrayList.subList(i2, arrayList.size()).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next4 = null;
                        break;
                    } else {
                        next4 = it3.next();
                        if (((AnonymousClass1529) next4).LIZIZ().LIZ()) {
                            break;
                        }
                    }
                }
                C152A c152a2 = (AnonymousClass1529) next4;
                if (c152a2 != null && (c152a2 instanceof C153V)) {
                    ((C153V) c152a2).LIZ(Boolean.TRUE, null);
                }
            }
            i = i2;
        }
        Iterator it4 = ((ArrayList) this.LIZIZ).iterator();
        while (true) {
            if (!it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
            AnonymousClass1529 anonymousClass15292 = (AnonymousClass1529) next;
            if (anonymousClass15292.LIZIZ().LIZ() && !(anonymousClass15292 instanceof C1724914fq) && (anonymousClass15292 instanceof C153V)) {
                break;
            }
        }
        C152A c152a3 = (AnonymousClass1529) next;
        if (c152a3 != null && (c152a3 instanceof C153V)) {
            ((C153V) c152a3).LIZ(Boolean.TRUE, null);
        }
        Iterator it5 = C03SI.LJLLJ(this.LIZIZ).iterator();
        while (true) {
            if (!it5.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it5.next();
            AnonymousClass1529 anonymousClass15293 = (AnonymousClass1529) next2;
            if (anonymousClass15293.LIZIZ().LIZ() && !(anonymousClass15293 instanceof C1724914fq) && (anonymousClass15293 instanceof C153V)) {
                break;
            }
        }
        C152A c152a4 = (AnonymousClass1529) next2;
        if (c152a4 == null || !(c152a4 instanceof C153V)) {
            return;
        }
        ((C153V) c152a4).LIZ(null, Boolean.TRUE);
    }
}
