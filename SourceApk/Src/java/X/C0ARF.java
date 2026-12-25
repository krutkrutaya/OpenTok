package X;

import com.ss.android.ugc.aweme.video.simkit.picker.exp.AdPlayForDynamicBitrateExp;

/* renamed from: X.0ARF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C0ARF {
    public int LIZ;
    public int LIZIZ;
    public final AdPlayForDynamicBitrateExp.AdPlayConfig LIZJ = C0ARG.LIZ;

    public C0ARF() {
        C306205Rb.LJIIIIZZ().LJI(new C0ARQ() { // from class: X.0ARS
            @Override // X.C0ARQ
            public final void LIZIZ() {
                C0ARF c0arf = this.LIZ;
                if (c0arf.LIZJ != null) {
                    int iLJII = C306205Rb.LJII();
                    c0arf.LIZIZ++;
                    if (iLJII >= c0arf.LIZJ.minSpeedInKBps) {
                        c0arf.LIZ++;
                    } else {
                        c0arf.LIZ = 0;
                    }
                }
            }
        });
    }
}
