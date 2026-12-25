package X;

import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.os.Looper;
import android.os.RemoteException;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.map.location.MapVisibilityTracker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1493112Qf implements 1Pq8 {
    public final InterfaceC1267611ac LIZ;
    public final InterfaceC1493612Qk LIZIZ;
    public final 1Pas LIZJ;
    public final Context LIZLLL;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final MapVisibilityTracker LJFF;
    public boolean LJI;
    public InterfaceC1493812Qm LJII;
    public C1493012Qe LJIIIIZZ;
    public boolean LJIIIZ;
    public Long LJIIJ;
    public boolean LJIIJJI;

    public C1493112Qf(InterfaceC1267611ac interfaceC1267611ac, C1493512Qj c1493512Qj, 1Pas r5, Context context, Lifecycle lifecycle, Function0 function0) {
        this.LIZ = interfaceC1267611ac;
        this.LIZIZ = c1493512Qj;
        this.LIZJ = r5;
        this.LIZLLL = context;
        MapVisibilityTracker mapVisibilityTracker = new MapVisibilityTracker(lifecycle, function0, this);
        this.LJFF = mapVisibilityTracker;
        mapVisibilityTracker.LIZLLL();
    }

    public final void LIZ(int i) {
        Long l = this.LJIIJ;
        if (l != null) {
            long jLongValue = l.longValue();
            this.LJIIJ = null;
            this.LJIIJJI = false;
            C1492612Qa.LIZ(false, SystemClock.elapsedRealtime() - jLongValue, Integer.valueOf(i));
        }
    }

    public final void LIZIZ() {
        this.LJIIIZ = true;
        this.LJI = false;
        LIZ(6);
        this.LJIIIIZZ = null;
        InterfaceC1493812Qm interfaceC1493812Qm = this.LJII;
        if (interfaceC1493812Qm != null) {
            this.LJII = null;
            interfaceC1493812Qm.close();
        }
        1Pas r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LJ.removeCallbacksAndMessages(null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PSB */
    public final void LIZJ() throws 1PSB {
        C12QV c12qv;
        Float f;
        1Pas r3 = this.LIZJ;
        if (r3 == null || (c12qv = r3.LJFF) == null || (f = c12qv.LIZLLL) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        1PbA r2 = r3.LIZJ;
        if (r2 != null) {
            try {
                r2.LIZ.LLLIILIL(r3.LIZJ(r2.LIZ(), fFloatValue));
            } catch (RemoteException e) {
                throw new 1PSB(e);
            }
        }
    }

    public final void LIZLLL() {
        if (!this.LJIIIZ && this.LJII == null && this.LJI && this.LJFF.LLJJIJIL) {
            InterfaceC1493612Qk interfaceC1493612Qk = this.LIZIZ;
            1Pas r4 = this.LIZJ;
            if (interfaceC1493612Qk == null || r4 == null) {
                LIZ(2);
                return;
            }
            Context context = this.LIZLLL;
            if ((context == null ? null : interfaceC1493612Qk.LIZIZ(context)) == EnumC1493412Qi.NONE) {
                r4.LIZ();
                LIZ(1);
                return;
            }
            C1493012Qe c1493012Qe = new C1493012Qe(this);
            this.LJIIIIZZ = c1493012Qe;
            InterfaceC1493812Qm interfaceC1493812QmLIZ = interfaceC1493612Qk.LIZ(c1493012Qe);
            if (this.LJIIIIZZ != c1493012Qe) {
                if (interfaceC1493812QmLIZ != null) {
                    interfaceC1493812QmLIZ.close();
                }
            } else {
                if (interfaceC1493812QmLIZ != null) {
                    this.LJII = interfaceC1493812QmLIZ;
                    return;
                }
                this.LJIIIIZZ = null;
                r4.LIZ();
                LIZ(3);
            }
        }
    }

    public final void LJ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LJ, new ARunnableS77S0100000_28_I1(function0, (Function0<Unit>) 23));
        }
    }

    public final void LJIIIIZZ(boolean z) {
        if (z) {
            LIZLLL();
            return;
        }
        this.LJIIIIZZ = null;
        InterfaceC1493812Qm interfaceC1493812Qm = this.LJII;
        if (interfaceC1493812Qm != null) {
            this.LJII = null;
            interfaceC1493812Qm.close();
        }
    }
}
