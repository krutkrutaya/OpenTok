package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C107180p8v {
    public final 18LM LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 892));
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final 18UV LIZLLL;

    public C107180p8v(18LM r3) {
        this.LIZ = r3;
        this.LIZLLL = r3.getPlayer();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LLJI(String str, EnumC104250oyy enumC104250oyy) throws 09uT {
        if (enumC104250oyy != null) {
            int i = C107170p8u.LIZ[enumC104250oyy.ordinal()];
            if (i == 1) {
                C0p33.LIZ(this.LIZ, false);
            } else if (i == 2) {
                C0p33.LIZJ(this.LIZ, str);
            } else if (i != 3) {
                throw new 09uT();
            }
        }
    }

    public final NLETrackSlot LLJIJIL() {
        return this.LIZ.LLZZZIL();
    }

    public final NLETrack LLJILJIL() {
        return this.LIZ.Yi();
    }

    public final NLEModel LLLLL() {
        NLEModel nLEModelLJI = C0p33.LJI(this.LIZ);
        if (!Intrinsics.LJI("true", nLEModelLJI.getExtra("DisableGlobalEffect"))) {
            nLEModelLJI.setExtra("DisableGlobalEffect", "true");
        }
        return nLEModelLJI;
    }
}
