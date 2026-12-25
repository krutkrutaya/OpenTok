package X;

import com.bytedance.android.livesdk.livesetting.broadcast.FixCameraCaptureLeakABSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0irB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC201280irB implements InterfaceC2482910Xi {
    public List<0pPd> LL;
    public final ConcurrentHashSet<InterfaceC201520irZ> LLJJIJI = new ConcurrentHashSet<>();
    public InterfaceC193020idr LLJJIJIIJIL;
    public ILiveStream$ITextureFrameAvailableListener LLJJIJIL;

    @Override // X.InterfaceC2482910Xi
    public final synchronized void LIZIZ(0pPd r2) {
        if (this.LL == null) {
            this.LL = new ArrayList();
        }
        ((ArrayList) this.LL).add(r2);
    }

    @Override // X.InterfaceC2482910Xi
    public final synchronized void LJ(0pPd r3) {
        if (this.LL == null) {
            return;
        }
        if (FixCameraCaptureLeakABSetting.INSTANCE.enable()) {
            for (int size = ((ArrayList) this.LL).size() - 1; size >= 0; size--) {
                if (ListProtector.get(this.LL, size) == r3) {
                    ListProtector.remove(this.LL, size);
                }
            }
        } else {
            for (int size2 = ((ArrayList) this.LL).size() - 1; size2 > 0; size2--) {
                if (ListProtector.get(this.LL, size2) == r3) {
                    ListProtector.remove(this.LL, size2);
                }
            }
        }
    }

    public synchronized void LJIIJ(InterfaceC193020idr interfaceC193020idr) {
        this.LLJJIJIIJIL = interfaceC193020idr;
    }

    @Override // X.InterfaceC2482910Xi
    public final void LLJJIJIIJIL(InterfaceC201520irZ interfaceC201520irZ) {
        if (interfaceC201520irZ == null) {
            return;
        }
        this.LLJJIJI.add(interfaceC201520irZ);
    }

    @Override // X.InterfaceC2482910Xi
    public final void LLJJJ(InterfaceC201520irZ interfaceC201520irZ) {
        if (interfaceC201520irZ == null) {
            return;
        }
        this.LLJJIJI.remove(interfaceC201520irZ);
    }
}
