package X;

import android.os.SystemClock;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07TC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07TC {
    public boolean LIZ;
    public boolean LIZIZ;

    public final void LIZ(final String str) {
        if (!this.LIZ || this.LIZIZ) {
            return;
        }
        if (Intrinsics.LJI(str, "done")) {
            this.LIZIZ = true;
            this.LIZ = false;
        }
        C047M.LJI().submit(new Runnable() { // from class: X.0mmK
            public final void LIZ() {
                this.getClass();
                C047M.LJIJI("exit_return_welcome_page", 09de.LIZ(new Pair[]{new Pair("exit_method", str), new Pair("from_start_to_current_duration", String.valueOf(SystemClock.elapsedRealtime() - C038T.LIZ().LJJIII))}));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("WelcomePageTracker@f022.onExit$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("WelcomePageTracker@f022.onExit$1");
                }
                02xm.LIZIZ("WelcomePageTracker@f022.onExit$1");
            }
        });
    }
}
