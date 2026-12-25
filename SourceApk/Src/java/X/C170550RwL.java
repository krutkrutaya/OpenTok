package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2;
import com.ss.android.ugc.aweme.tracker.PrfTrackerSettingsModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170550RwL {
    public final C170530RwJ LIZ;
    public final InterfaceC170510RwH LIZIZ;
    public final PrfTrackerSettingsModel LIZJ;
    public final Function1<Function0<String>, Unit> LIZLLL;
    public final List<InterfaceC170460RwC> LJ = new ArrayList();
    public final Set<Pair<String, String>> LJFF = new LinkedHashSet();
    public 0Oz3 LJI;
    public C170760Rwg LJII;

    public C170550RwL(C170530RwJ c170530RwJ, InterfaceC170510RwH interfaceC170510RwH, PrfTrackerSettingsModel prfTrackerSettingsModel, C170560RwM c170560RwM) {
        this.LIZ = c170530RwJ;
        this.LIZIZ = interfaceC170510RwH;
        this.LIZJ = prfTrackerSettingsModel;
        this.LIZLLL = c170560RwM;
    }

    public final boolean LIZ() {
        TrackerImplV2 trackerImplV2;
        List<InterfaceC170460RwC> list = this.LJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (InterfaceC170460RwC interfaceC170460RwC : list) {
                if (!(interfaceC170460RwC instanceof TrackerImplV2) || (trackerImplV2 = (TrackerImplV2) interfaceC170460RwC) == null || !trackerImplV2.LLJJJJ.LIZJ) {
                    return false;
                }
            }
        }
        return true;
    }

    public final Long LIZIZ(EnumC170670RwX enumC170670RwX) {
        TrackerImplV2 trackerImplV2;
        C170660RwW next;
        Long lValueOf;
        03KJ r6 = new 03KJ();
        for (InterfaceC170460RwC interfaceC170460RwC : this.LJ) {
            if ((interfaceC170460RwC instanceof TrackerImplV2) && (trackerImplV2 = (TrackerImplV2) interfaceC170460RwC) != null) {
                Iterator<C170660RwW> it = trackerImplV2.LLJLILLLLZIIL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (next.LIZIZ == enumC170670RwX) {
                        break;
                    }
                }
                C170660RwW c170660RwW = next;
                if (c170660RwW != null && (lValueOf = Long.valueOf(c170660RwW.LIZ)) != null) {
                    long jLongValue = lValueOf.longValue();
                    Long l = (Long) r6.element;
                    if (jLongValue > (l != null ? l.longValue() : 0L)) {
                        r6.element = lValueOf;
                    }
                }
            }
        }
        this.LIZLLL.invoke(new 0YdX(r6));
        return (Long) r6.element;
    }

    public final void LIZJ(int i, Long l) {
        boolean z;
        TrackerImplV2 trackerImplV2;
        TrackerImplV2 trackerImplV22;
        C170530RwJ c170530RwJ = this.LIZ;
        if (c170530RwJ.LIZ || c170530RwJ.LJ) {
            return;
        }
        List<InterfaceC170460RwC> list = this.LJ;
        if ((list instanceof Collection) && ((ArrayList) list).isEmpty()) {
            z = true;
        } else {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                InterfaceC170460RwC interfaceC170460RwC = (InterfaceC170460RwC) it.next();
                if (!(interfaceC170460RwC instanceof TrackerImplV2) || (trackerImplV2 = (TrackerImplV2) interfaceC170460RwC) == null || !trackerImplV2.LLJJJJ.LIZ) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        List<InterfaceC170460RwC> list2 = this.LJ;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list2).iterator();
        while (it2.hasNext()) {
            InterfaceC170460RwC interfaceC170460RwC2 = (InterfaceC170460RwC) it2.next();
            if ((interfaceC170460RwC2 instanceof TrackerImplV2) && (trackerImplV22 = (TrackerImplV2) interfaceC170460RwC2) != null && trackerImplV22.LLJJJJ.LIZJ) {
                arrayList.add(new Pair(trackerImplV22.LLJJIJI, trackerImplV22.LLJJIJIIJIL));
            }
        }
        this.LIZLLL.invoke(new 0XiV(arrayList));
        this.LIZLLL.invoke(new 0YdS(this));
        1aVU r4 = arrayList.containsAll(this.LJFF) ? 1aVU.ALL_READY : LIZ() ? 1aVU.WAIT_REGISTER : 1aVU.WAIT_RENDER;
        this.LIZLLL.invoke(new C223041FAc(z, r4, i));
        int i2 = 1aVV.LIZ[r4.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new 09uT();
                }
                return;
            } else if (i < this.LIZJ.waitLoopLimit) {
                this.LIZIZ.post(new 0YdR(this, l, i));
                return;
            } else {
                this.LJFF.clear();
                LIZJ(0, l);
                return;
            }
        }
        if (z) {
            this.LIZLLL.invoke(new 0WMP());
            if ((!((ArrayList) this.LJ).isEmpty()) && ((ArrayList) this.LJ).size() == 1) {
                C170760Rwg c170760Rwg = this.LJII;
                if (c170760Rwg != null) {
                    c170760Rwg.invoke(ListProtector.get(this.LJ, 0));
                    return;
                }
                return;
            }
            0Oz3 r0 = this.LJI;
            if (r0 != null) {
                r0.invoke(l);
            }
        }
    }
}
