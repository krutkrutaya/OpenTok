package X;

import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ETQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ETQ extends C0ETL implements C0ETO {
    public final 0BMH LJIIIIZZ;
    public final 07N4<String, 07EV> LJIIIZ;
    public C0ETO LJIIJ;
    public final ConcurrentHashMap<String, WeakReference<07EU>> LJIIJJI = new ConcurrentHashMap<>();

    public C0ETQ(0BMH r2, 07N4<String, 07EV> r3) {
        this.LJIIIIZZ = r2;
        this.LJIIIZ = r3;
    }

    @Override // X.C0ETO
    public final void LIZJ(String str, String str2) {
        LJIJJ(new Pair<>(str, str2));
    }

    @Override // X.C0ETO
    public final void LIZLLL(String str, String str2) {
    }

    public final long LJFF(String str) {
        07EU r0 = LJIL();
        if (r0 != null) {
            return r0.LJFF(str);
        }
        return -10002L;
    }

    @Override // X.C0ETB
    public final C0ETO LJI() {
        return this.LJIIJ;
    }

    @Override // X.C0ETO
    public final void LJII(0BMH r2, String str, Map map) {
        C0ETO c0eto;
        if (Intrinsics.LJI(r2, this.LJIIIIZZ) && (c0eto = this.LJIIJ) != null) {
            c0eto.LJII(r2, str, map);
        }
    }

    public final void LJIIIZ() {
        Iterator it = ((ArrayList) this.LJIIIZ.LIZJ()).iterator();
        while (it.hasNext()) {
            ((07ET) it.next()).LIZJ(this.LJIIIIZZ);
        }
        this.LJIIIZ.LJ(this);
    }

    public final String LJIIJ() {
        String strLJIIJ;
        07EU r0 = LJIL();
        return (r0 == null || (strLJIIJ = r0.LJIIJ()) == null) ? "undefined" : strLJIIJ;
    }

    @Override // X.C0ETB
    public final String LJIIJJI() {
        return (String) LJIJI().getFirst();
    }

    @Override // X.C0ETB
    public final 0BMH LJIILIIL() {
        return this.LJIIIIZZ;
    }

    @Override // X.C0ETO
    public final void LJIILJJIL(String str, String str2) {
    }

    @Override // X.C0ETO
    public final void LJIILLIIL(0BMH r2, String str, Map map) {
        if (Intrinsics.LJI(r2, this.LJIIIIZZ)) {
            MeasurementDependencyModules.LIZ.getClass();
            07Gj.LIZ().isDebug();
            C0ETO c0eto = this.LJIIJ;
            if (c0eto != null) {
                c0eto.LJIILLIIL(r2, str, map);
            }
            this.LJ.LIZ.set(str);
        }
    }

    @Override // X.C0ETO
    public final void LJIIZILJ(0BMH r3, String str, Map map) {
        if (Intrinsics.LJI(r3, this.LJIIIIZZ)) {
            MeasurementDependencyModules.LIZ.getClass();
            07Gj.LIZ().isDebug();
            LJIJJ(new Pair<>(str, r3.LIZIZ()));
            this.LJ.LIZ.set("LOOP_PLAY_INITIAL_VALUE");
            C0ETO c0eto = this.LJIIJ;
            if (c0eto != null) {
                c0eto.LJIIZILJ(r3, str, map);
            }
        }
    }

    @Override // X.C0ETB
    public final void LJIJ(C0F71 c0f71) {
        this.LJIIJ = c0f71;
    }

    public final void LJIJJLI() {
        this.LJIIIZ.LIZ(this, new C40810F5v(this));
        LJJ("", "Init");
    }

    public final 07EU LJIL() {
        07EU r0;
        WeakReference<07EU> weakReference = this.LJIIJJI.get(LJIIJJI());
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            Iterator<T> it = this.LJIIJJI.values().iterator();
            while (it.hasNext()) {
                r0 = (07EU) ((Reference) it.next()).get();
                if (r0 != null) {
                }
            }
            return null;
        }
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Feed_Standard_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        this.LJIIJJI.clear();
        List listLIZJ = this.LJIIIZ.LIZJ();
        ConcurrentHashMap<String, WeakReference<07EU>> concurrentHashMap = this.LJIIJJI;
        Iterator it = ((ArrayList) listLIZJ).iterator();
        while (it.hasNext()) {
            07EV r0 = (07EV) it.next();
            Pair pair = new Pair(r0.getEventType(), new WeakReference(r0));
            concurrentHashMap.put(pair.getFirst(), pair.getSecond());
        }
        MeasurementDependencyModules.LIZ.getClass();
        07Gj.LIZ().LIZ();
        Iterator it2 = ((ArrayList) this.LJIIIZ.LIZJ()).iterator();
        while (it2.hasNext()) {
            ((07ET) it2.next()).LIZLLL(this.LJIIIIZZ, this);
        }
    }

    public final long LJLL() {
        07EU r0 = LJIL();
        if (r0 != null) {
            return r0.LJLL();
        }
        return -10002L;
    }

    public final boolean isPlaying() {
        07EU r0 = LJIL();
        if (r0 != null) {
            return r0.isPlaying();
        }
        return false;
    }
}
