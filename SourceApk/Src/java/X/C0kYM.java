package X;

import Y.AfS109S0200000_21_I1;
import Y.AfS58S0400000_21_I1;
import android.os.SystemClock;
import java.util.LinkedHashMap;

/* renamed from: X.0kyM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kyM implements InterfaceC77200kul {
    public final String LIZ;

    public C0kyM(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC77200kul
    public final void LIZ(C03D3<C77780kwr> c03d3) {
        final C03KJ c03kj = new C03KJ();
        final C07k3 c07k3 = new C07k3();
        c03d3.LJLIIIL(new AfS58S0400000_21_I1(c03kj, c07k3, this, new LinkedHashMap(), 8), new AfS109S0200000_21_I1(this, c03kj, 37), new C03CI() { // from class: X.0kyN
            @Override // X.C03CI
            public final void run() {
                long jElapsedRealtime;
                C77780kwr c77780kwr = c03kj.element;
                String str = "INCOMPLETE";
                if (c77780kwr == null) {
                    jElapsedRealtime = 0;
                } else {
                    C0kyO c0kyO = c77780kwr.LJ;
                    if (c0kyO == C0kyO.FAILED) {
                        str = "FAILED";
                    } else if (c0kyO == C0kyO.CANCELLED) {
                        str = "CANCELLED";
                    } else if (c77780kwr.LIZLLL == C0kwP.POLL_CONFIRMATION && c0kyO == C0kyO.SUCCEEDED) {
                        str = "CONFIRMED";
                    }
                    jElapsedRealtime = SystemClock.elapsedRealtime() - c07k3.element;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("flow=");
                sbLIZ.append(c77780kwr != null ? c77780kwr.LIZ : null);
                sbLIZ.append(" engine=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(" flowEnd=");
                sbLIZ.append(str);
                sbLIZ.append(" totalMs=");
                sbLIZ.append(jElapsedRealtime);
                02y4.LIZIZ(sbLIZ);
            }
        });
    }
}
