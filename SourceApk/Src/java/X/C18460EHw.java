package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.power.applog.PowerLogger$start$1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18460EHw implements InterfaceC18370EHn, InterfaceC18420EHs {
    public 05VZ LIZIZ;
    public PowerLogger$start$1 LIZJ;
    public boolean LIZLLL;
    public 0TDI LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public long LIZ = 30000;
    public String LJ = "";
    public String LJFF = "";
    public final C0EI2 LJI = new Runnable() { // from class: X.0EI2
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("PowerLogger@8dfe.periodUploadRunnable$1");
            try {
                if (!03Dk.LJIIJJI) {
                    0TDT.LIZ();
                }
                BPEAHandler bPEAHandler = this.LL.LIZJ;
                if (bPEAHandler == null) {
                    bPEAHandler = null;
                }
                00fM.LJJZZI(120000L, bPEAHandler, this);
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("PowerLogger@8dfe.periodUploadRunnable$1");
            }
            02xm.LIZIZ("PowerLogger@8dfe.periodUploadRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0EI2] */
    public C18460EHw(Looper looper) {
    }

    @Override // X.InterfaceC18370EHn
    public final void LIZ(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        if (03Dk.LJIIJJI) {
            str2 = "background";
            str = "unknown";
        }
        if (Intrinsics.LJI(str, this.LJ) && Intrinsics.LJI(str2, this.LJFF)) {
            return;
        }
        this.LJ = str;
        this.LJFF = str2;
        BPEAHandler bPEAHandler = this.LIZJ;
        if (bPEAHandler == null) {
            bPEAHandler = null;
        }
        00fM.LJJZZIII(bPEAHandler, 81);
    }

    @Override // X.InterfaceC18420EHs
    public final void LIZIZ(boolean z) {
        if (!this.LIZLLL && z) {
            BPEAHandler bPEAHandler = this.LIZJ;
            if (bPEAHandler == null) {
                bPEAHandler = null;
            }
            00fM.LJJZZIII(bPEAHandler, 81);
        }
        if (this.LIZLLL && !z) {
            BPEAHandler bPEAHandler2 = this.LIZJ;
            00fM.LJJZZIII(bPEAHandler2 != null ? bPEAHandler2 : null, 81);
        }
        this.LIZLLL = z;
    }
}
