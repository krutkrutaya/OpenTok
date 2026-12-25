package X;

import android.view.SurfaceView;
import com.ss.android.vesdk.VEEditor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.18RY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18RY {
    public VEEditor LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public InterfaceC2886818Rm LIZJ;
    public volatile 0NRD LIZLLL;
    public volatile 0NRD LJ;

    public C18RY(String str, SurfaceView surfaceView) {
        new InterfaceC2886818Rm() { // from class: X.18Rb
            @Override // X.InterfaceC2886818Rm
            public final void onRendered() {
                InterfaceC2886818Rm interfaceC2886818Rm;
                if (!this.LIZ.LIZIZ.compareAndSet(false, true) || (interfaceC2886818Rm = this.LIZ.LIZJ) == null) {
                    return;
                }
                interfaceC2886818Rm.onRendered();
            }
        };
    }
}
