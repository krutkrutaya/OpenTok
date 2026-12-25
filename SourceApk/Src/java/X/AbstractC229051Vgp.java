package X;

import com.ss.android.vesdk.VEAudioCapture;
import com.ss.android.vesdk.VEAudioEncodeSettings;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEDuetSettings;
import com.ss.android.vesdk.VERecordMode;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEVolumeParam;
import com.ss.android.vesdk.filterparam.VEEffectFilterParam;
import com.ss.android.vesdk.lens.VEBaseRecorderLensParams;
import java.util.ArrayList;
import java.util.HashMap;
import r4r.b;

/* renamed from: X.1Vgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC229051Vgp extends AbstractC229061Vgq {
    public VEAudioCapture LIZ;
    public C1VhP LIZIZ;
    public final ArrayList<C1VjS> LIZJ = new ArrayList<>();
    public final Object LIZLLL = new Object();
    public VERecorder.OnFrameAvailableListenerExt LJ;
    public final HashMap<Integer, Object> LJFF;
    public final Object LJI;
    public VECameraSettings LJII;
    public VEVideoEncodeSettings LJIIIIZZ;
    public VEAudioEncodeSettings LJIIIZ;
    public VEDuetSettings LJIIJ;
    public VERecordMode LJIIJJI;
    public String LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public float LJIJ;
    public float LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public int LJJ;
    public int LJJI;
    public int LJJIFFI;
    public int LJJII;
    public int LJJIII;
    public int LJJIIJ;
    public int LJJIIJZLJL;
    public float LJJIIZ;
    public float LJJIIZI;
    public float LJJIJ;
    public float LJJIJIIJI;
    public final boolean LJJIJIIJIL;
    public boolean LJJIJIL;
    public C1Vf8 LJJIJL;
    public b LJJIJLIJ;
    public VECameraSettings.CAMERA_FACING_ID LJJIL;

    public AbstractC229051Vgp(C1VhP c1VhP) {
        new 1UJ0();
        this.LJFF = new HashMap<>();
        this.LJI = new Object();
        this.LJIIJJI = VERecordMode.DEFAULT;
        EnumC229101Vgu.RADIO_FULL.ordinal();
        new VEEffectFilterParam();
        new VEVolumeParam();
        new VESize(0, 0);
        this.LJIILIIL = 0;
        this.LJIILJJIL = 0;
        this.LJIILL = 0;
        this.LJIILLIIL = 0;
        this.LJIIZILJ = 0;
        this.LJIJ = 0.0f;
        this.LJIJI = 0.0f;
        this.LJIJJ = 0;
        this.LJIJJLI = 0;
        this.LJIL = 0;
        this.LJJ = 0;
        this.LJJI = 0;
        this.LJJIFFI = 0;
        this.LJJII = 0;
        this.LJJIII = 0;
        this.LJJIIJ = 0;
        this.LJJIIJZLJL = 0;
        this.LJJIIZ = 0.0f;
        this.LJJIIZI = -1.0f;
        this.LJJIJ = -1.0f;
        this.LJJIJIIJI = -1.0f;
        this.LJJIJIIJIL = false;
        this.LJJIJIL = false;
        this.LJJIJL = C1Vf8.NONE;
        this.LJJIJLIJ = new b(this);
        this.LIZIZ = c1VhP;
    }

    public final void LIZ(C1VjS c1VjS) {
        synchronized (this.LIZLLL) {
            this.LIZJ.add(c1VjS);
        }
    }

    public abstract void LIZIZ(boolean z, 1SHV r2);

    public void LIZJ() {
        synchronized (this.LIZLLL) {
            this.LIZJ.clear();
        }
        this.LJ = null;
        this.LJJIJLIJ = null;
        this.LJFF.clear();
    }

    public final void LIZLLL(C1VjS c1VjS) {
        synchronized (this.LIZLLL) {
            this.LIZJ.remove(c1VjS);
        }
    }

    public abstract void LJ(VEBaseRecorderLensParams vEBaseRecorderLensParams, C1Vj8 c1Vj8);
}
