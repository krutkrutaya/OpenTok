package X;

import android.os.Handler;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P4D implements InterfaceC56290P1x {
    public final Handler LIZ;
    public final View LIZIZ;
    public final 0R6w LIZJ;
    public final boolean LIZLLL;
    public final Function0<Boolean> LJ;
    public final LinkedHashMap<String, Function0<Unit>> LJFF = new LinkedHashMap<>();
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public final C0P4X LJIIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0P4X] */
    public C0P4D(BPEAHandler bPEAHandler, View view, 0R6w r4, boolean z, C0P4E c0p4e) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = view;
        this.LIZJ = r4;
        this.LIZLLL = z;
        this.LJ = c0p4e;
        boolean z2 = !((Boolean) c0p4e.invoke()).booleanValue();
        this.LJIIJ = z2;
        this.LJIIJJI = z2;
        this.LJIIL = new Runnable() { // from class: X.0P4X
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DynamicContainerInitTask@1dd6.runPending$1");
                try {
                    this.LL.LJ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DynamicContainerInitTask@1dd6.runPending$1");
                }
                02xm.LIZIZ("DynamicContainerInitTask@1dd6.runPending$1");
            }
        };
    }

    @Override // X.InterfaceC56290P1x
    public final void LIZ(C0P47 c0p47) {
        if (this.LJIIIZ || this.LJII || this.LJIIJ || !c0p47.LIZ) {
            return;
        }
        0R6w r0 = this.LIZJ;
        if (r0 == null || !r0.Bj()) {
            00fM.LJJLJ(this.LIZ, this.LJIIL);
        }
    }

    @Override // X.InterfaceC56290P1x
    public final void LIZIZ(C0P47 c0p47) {
    }

    @Override // X.InterfaceC56290P1x
    public final void LIZJ(C0P47 c0p47) {
    }

    public final void LIZLLL() {
        0R6w r0;
        View view = this.LIZIZ;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LJIIL);
        }
        this.LIZ.removeCallbacks(this.LJIIL);
        this.LJI = false;
        if (!this.LIZLLL || (r0 = this.LIZJ) == null) {
            return;
        }
        r0.a4(this);
    }

    public final void LJ() {
        if (this.LJIIIZ || this.LJIIJ || this.LJIIIIZZ) {
            return;
        }
        if (!((Boolean) this.LJ.invoke()).booleanValue()) {
            LJFF();
            return;
        }
        if (!this.LJII) {
            this.LJII = true;
            LIZLLL();
        }
        this.LJIIIIZZ = true;
        while (true) {
            try {
                if (this.LJIIIZ || this.LJIIJ || !((Boolean) this.LJ.invoke()).booleanValue() || !(!this.LJFF.isEmpty())) {
                    break;
                }
                Function0<Unit> function0Remove = this.LJFF.remove((String) 03SI.LJJJZ(this.LJFF.keySet()));
                if (function0Remove != null) {
                    function0Remove.invoke();
                }
            } finally {
                this.LJIIIIZZ = false;
                if (this.LJIIIZ || (!this.LJIIJ && ((Boolean) this.LJ.invoke()).booleanValue())) {
                    this.LJFF.clear();
                }
            }
        }
        if (!this.LJIIIZ && !this.LJIIJ && !((Boolean) this.LJ.invoke()).booleanValue()) {
            LJFF();
        }
    }

    public final void LJFF() {
        if (this.LJIIIZ || this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        if (!this.LJII) {
            this.LJIIJJI = true;
        }
        LIZLLL();
    }

    public final void LJI() {
        C0P47 c0p47I4;
        if (this.LJIIIZ || this.LJII || this.LJIIJ || this.LJI || this.LJFF.isEmpty()) {
            return;
        }
        this.LJI = true;
        00fM.LJJZZI(3000L, this.LIZ, this.LJIIL);
        if (!this.LIZLLL) {
            View view = this.LIZIZ;
            if (view == null || !HandlerHook.viewPost(view, this.LJIIL)) {
                00fM.LJJLJ(this.LIZ, this.LJIIL);
                return;
            }
            return;
        }
        0R6w r0 = this.LIZJ;
        if (r0 != null) {
            r0.Ho(this);
        }
        0R6w r02 = this.LIZJ;
        if (r02 == null || (c0p47I4 = r02.i4()) == null || !c0p47I4.LIZ || this.LIZJ.Bj()) {
            return;
        }
        00fM.LJJLJ(this.LIZ, this.LJIIL);
    }

    @Override // X.InterfaceC56290P1x
    public final void onProgress(float f) {
    }
}
