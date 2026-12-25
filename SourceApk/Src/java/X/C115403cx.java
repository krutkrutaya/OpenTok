package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.experiment.PersonalizedStartupExperiment;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.03cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C115403cx {
    public static final C116003d3 LIZ = new C03JJ() { // from class: X.03d3
        public PersonalizedStartupExperiment.DeferTaskEntry LIZ;

        @Override // X.C03JJ
        public final boolean LIZ(C117803dL c117803dL) {
            if (!AnonymousClass0307.LJFF(02yJ.LIZ(), "newlego_enable_deferred_app_task_engine", false)) {
                return false;
            }
            for (PersonalizedStartupExperiment.DeferTaskEntry deferTaskEntry : PersonalizedStartupExperiment.LIZ().deferTaskEntries) {
                if (deferTaskEntry.action.equals(c117803dL.LIZ) && deferTaskEntry.component.equals(c117803dL.LIZIZ)) {
                    this.LIZ = deferTaskEntry;
                    return true;
                }
            }
            return false;
        }

        @Override // X.C03JJ
        public final void LIZIZ(C117803dL c117803dL) {
            if (this.LIZ == null) {
                return;
            }
            0NWA r4 = 0NWA.LJIIJ;
            long j = 02xO.LJII;
            synchronized (r4) {
                if (!r4.LIZ) {
                    r4.LIZJ = j;
                    r4.LIZ = true;
                }
            }
            0NXM.LIZ(this.LIZ);
            if (!0NXM.LIZIZ && !0NXM.LIZJ && !0NXM.LIZLLL && !0NXM.LJ && !0NXM.LJFF) {
                0NWA.LIZ((String) null, "no_tasks_enabled");
                return;
            }
            long jMax = Math.max(0L, this.LIZ.dispatchInterval);
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            C254003zJ c254003zJ = new C254003zJ();
            Handler handlerLIZJ = C03U7.LIZJ();
            0NXY r5 = new 0NXY(atomicBoolean, c254003zJ, jMax);
            c254003zJ.LIZ(C03C4.LIZJ().LJII().LJL(new 0NXZ(atomicBoolean, c254003zJ, handlerLIZJ, r5, jMax)));
            00fM.LJJZZI(jMax, handlerLIZJ, r5);
        }

        @Override // X.C03JJ
        public final String LIZJ() {
            return "startup_defer_task";
        }
    };
}
