package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;

/* renamed from: X.0MX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MX8 implements 0Koc {
    public final /* synthetic */ 0Fjm LIZ;

    public C0MX8(0Fjm r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
        0HQH r1 = (0HQH) this.LIZ.LLJJJJJIL.getValue();
        if (r1 == null) {
            return;
        }
        if (!this.LIZ.LJIJJLI()) {
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            if (r1.LJII(curUserId)) {
                return;
            }
        }
        if (((PrivacySettingsFeature) this.LIZ.LLJJJJLIIL.getValue()).LJIIIIZZ()) {
            return;
        }
        0Hpd r12 = (0Hpd) this.LIZ.LLJJL.getValue();
        09UP.LJI.getClass();
        long serverTimeMills = 09UP.LJI().getServerTimeMills();
        09UP.LJI.getClass();
        r12.LIZJ(serverTimeMills, 09UP.LJI().getServerTimeMills(), "");
        0FXT.LIZ(0FG0.LIZJ(), new C0MXN(this.LIZ, null));
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
    }
}
