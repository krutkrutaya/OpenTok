package X;

import androidx.activity.ComponentActivity;
import androidx.fragment.app.DialogFragment;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0miN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118680miN extends AbstractC118700miP {
    public final 0S9b LIZ;

    public C118680miN(0S9b r1) {
        this.LIZ = r1;
    }

    public final boolean LIZ(ComponentActivity componentActivity, DialogFragment dialogFragment, Long l) {
        0S9b r0 = this.LIZ;
        if (r0 != null) {
            return r0.LIZ(componentActivity, dialogFragment, l);
        }
        return false;
    }

    public final String LIZIZ(String str) {
        String strLIZIZ;
        0S9b r0 = this.LIZ;
        return (r0 == null || (strLIZIZ = r0.LIZIZ(str)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZIZ;
    }

    public final void LIZJ() {
        0S9b r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    public final void LIZLLL(boolean z) {
        0S9b r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZLLL(z);
        }
    }

    public final void LJ(ComponentActivity componentActivity, boolean z) {
        0S9b r0 = this.LIZ;
        if (r0 != null) {
            r0.LJ(componentActivity, z);
        }
    }
}
