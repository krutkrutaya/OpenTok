package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0g3Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106590g3Y implements InterfaceC106600g3Z {
    public final LifecycleOwner LIZ;
    public final DataChannel LIZIZ;
    public final long LIZJ;
    public final InterfaceC106580g3X LIZLLL;
    public final C106610g3a LJ;
    public 040a LJFF;
    public 0T9g LJI;

    public C106590g3Y(LifecycleOwner lifecycleOwner, DataChannel dataChannel, long j, InterfaceC106580g3X interfaceC106580g3X, C106610g3a c106610g3a) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = dataChannel;
        this.LIZJ = j;
        this.LIZLLL = interfaceC106580g3X;
        this.LJ = c106610g3a;
    }

    public static void LIZJ(C106590g3Y c106590g3Y, long j, boolean z, int i) {
        if ((i & 2) != 0) {
            j = c106590g3Y.LIZJ;
        }
        boolean z2 = (i & 4) != 0;
        if ((i & 8) != 0) {
            z = true;
        }
        if (j >= 0) {
            c106590g3Y.LIZIZ();
            c106590g3Y.LJFF = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c106590g3Y.LIZ), (CoroutineContext) null, (040F) null, new C106560g3V(0L, z2, c106590g3Y, j, z, null), 3);
        }
    }

    @Override // X.InterfaceC106600g3Z
    public final void LIZ(boolean z) {
        if (z) {
            return;
        }
        LIZIZ();
        this.LIZLLL.LLLLZIL();
    }

    public final void LIZIZ() {
        040a r1;
        040a r0 = this.LJFF;
        if (r0 == null || !r0.isActive() || (r1 = this.LJFF) == null) {
            return;
        }
        r1.LIZ((CancellationException) null);
    }
}
