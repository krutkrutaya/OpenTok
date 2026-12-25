package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.services.video.VEVolumeChangeOp;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kjp.d;
import kotlin.Unit;

/* renamed from: X.0ovM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102010ovM extends 01eG<InterfaceC71310nmw> implements InterfaceC71310nmw, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public 1T7n LLJJIJIL;
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC98560opn.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 025S<Unit> LLJJJJJIL;
    public final LiveEvent<Unit> LLJJJJLIIL;
    public boolean LLJJL;
    public final MutableLiveData<Boolean> LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C102010ovM.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C102010ovM.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C102010ovM.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32, r33};
        LLJLIL = 8;
    }

    public C102010ovM(1SgD r4, 0JGm r5, int i) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
        025S<Unit> r0 = new 025S<>();
        this.LLJJJJJIL = r0;
        this.LLJJJJLIIL = r0;
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    }

    @Override // X.InterfaceC71310nmw
    public LiveEvent<Unit> DP() {
        return this.LLJJJJLIIL;
    }

    public final void E3(boolean z) {
        this.LLJJL = z;
    }

    @Override // X.InterfaceC71310nmw
    public void FJ1(boolean z) {
        this.LLJJLIIIJLLLLLLLZ.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC71310nmw
    public LiveData<Boolean> K2() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC71310nmw
    public void LJIJJLI() {
        1T7n r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LLJJL(false);
        }
    }

    @Override // X.InterfaceC71310nmw
    public void LLJLILLLLZIIL() {
        this.LLJJJJJIL.LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC71310nmw
    public void g2() {
        18LP r0;
        1T7n r1 = this.LLJJIJIL;
        if (r1 != null && (this.LLJJL || ((r0 = r1.LLJL) != null && r1.LLJLIL != r0.getDuration()))) {
            this.LLJJL = false;
            0JGm r12 = this.LLJJIJI;
            1T7n r02 = this.LLJJIJIL;
            if (r02 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r12.remove(r02);
            this.LLJJIJIL = null;
        }
        if (this.LLJJIJIL == null) {
            1T7n r3 = new 1T7n(getDiContainer());
            this.LLJJIJIL = r3;
            this.LLJJIJI.add(this.LLJJIJIIJIL, r3, "EditAudioRecordScene");
        }
        1T7n r03 = this.LLJJIJIL;
        if (r03 != null) {
            r03.LLJJL(true);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJL[0]);
    }

    public void onCreate() {
        super.onCreate();
        DP().LIZ(this, new AObjectS214S0100000_22_I1(this, 78));
        if (!C68330ni8.LIZ() || (s3() instanceof InterfaceC62720nWb)) {
            return;
        }
        K2().observe(this, new AObserverS189S0100000_22_I1(this, 57));
        d dVar = (d) getDiContainer().LJIIL((String) null, d.class);
        if (dVar != null) {
            LiveEvent liveEvent = (LiveEvent) dVar.LLLFZ.getValue();
            if (liveEvent != null) {
                liveEvent.LJII(this, Lifecycle.State.CREATED, new AObjectS214S0100000_22_I1(this, 79));
            }
            LiveEvent liveEvent2 = (LiveEvent) dVar.LLLI.getValue();
            if (liveEvent2 != null) {
                liveEvent2.LJII(this, Lifecycle.State.CREATED, new AObjectS214S0100000_22_I1(this, 80));
            }
        }
    }

    @Override // X.InterfaceC71310nmw
    public void pv(float f, float f2) {
        if (getEditModel().isStitchMode()) {
            if (getEditModel().isMuted()) {
                s3().V82(VEVolumeChangeOp.ofVoice(0.0f));
                s3().V82(VEVolumeChangeOp.ofMusic(f));
                return;
            } else {
                s3().V82(VEVolumeChangeOp.ofVoice(f2));
                s3().V82(VEVolumeChangeOp.ofMusic(f));
                return;
            }
        }
        if ((!getEditModel().isFastImport() && !getEditModel().hasOriginalSound()) || getEditModel().isMuted()) {
            if (f != -1.0f) {
                s3().V82(VEVolumeChangeOp.ofMusic(f));
            }
        } else {
            if (f2 != -1.0f) {
                s3().V82(VEVolumeChangeOp.ofVoice(f2));
            }
            if (getEditModel().getMMusicPath() == null || f == -1.0f) {
                return;
            }
            s3().V82(VEVolumeChangeOp.ofMusic(f));
        }
    }

    public InterfaceC71310nmw r3() {
        return this;
    }

    public final 0NGP s3() {
        return (0NGP) this.LLJJJJ.getValue(this, LLJL[2]);
    }

    public final InterfaceC98560opn u3() {
        return (InterfaceC98560opn) this.LLJJJIL.getValue(this, LLJL[1]);
    }

    public final boolean v3() {
        return this.LLJJL;
    }
}
