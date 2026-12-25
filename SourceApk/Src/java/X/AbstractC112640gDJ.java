package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.video.noise.NoiseSuppressionViewModel;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0gDJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC112640gDJ implements InterfaceC112930gDm<C112490gD4, AbstractC103330fyI, AbstractC112590gDE, NoiseSuppressionViewModel> {
    public final LifecycleOwner LL;
    public 0388 LLJJIJI;

    public AbstractC112640gDJ(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public static NoiseSuppressionViewModel LIZIZ() {
        return (NoiseSuppressionViewModel) C121000gQn.LIZ(new C148170h8c()).get(NoiseSuppressionViewModel.class);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC112930gDm
    public final void HY(InterfaceC57470KEc interfaceC57470KEc) throws 09uT {
        AbstractC112590gDE abstractC112590gDE = (AbstractC112590gDE) interfaceC57470KEc;
        if (!(abstractC112590gDE instanceof C112580gDD)) {
            throw new 09uT();
        }
        C2471410Sx.LJFF(((C112580gDD) abstractC112590gDE).LIZ);
    }

    public abstract String LIZ();

    public final void LIZJ(0388 r5) {
        this.LLJJIJI = r5;
        if (r5 != null) {
            r5.setToggleEnabled(false);
            r5.setDebounceClickEnabled(true);
            r5.setDelayInterval(500L);
            r5.setEnabled(false);
            r5.setDisabledAlpha(1.0f);
            0Mqk.LJIIJJI(r5, true);
            C30430H7a.LJLJI(500L, r5, new AwS540S0100000_19_I1(this, 475));
        }
    }

    @Override // X.InterfaceC112930gDm
    public final void QI(0YQB r3) {
        C112490gD4 c112490gD4 = (C112490gD4) r3;
        0388 r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setChecked(c112490gD4.LIZ);
        }
    }
}
