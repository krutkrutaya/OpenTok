package X;

import Y.ARunnableS38S0300000_33_I1;
import Y.ARunnableS62S0200000_33_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1EAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179791EAs implements InterfaceC173851Duu {
    public static final BPEAHandler LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());
    public final Function1<String, View> LIZ;
    public C06FY LIZIZ;
    public View LIZJ;
    public ViewOnAttachStateChangeListenerC179831EAw LIZLLL;
    public ViewTreeObserver LJ;
    public ViewTreeObserverOnWindowFocusChangeListenerC179811EAu LJFF;
    public ARunnableS38S0300000_33_I1 LJI;
    public boolean LJII;

    public C179791EAs(AwS554S0100000_33_I1 awS554S0100000_33_I1) {
        this.LIZ = awS554S0100000_33_I1;
    }

    @Override // X.InterfaceC173851Duu
    public final void LIZ(C173841Dut c173841Dut, C174711DwI c174711DwI, View view) {
        if (c174711DwI.LIZIZ) {
            return;
        }
        00fM.LJJLJ(LJIIIIZZ, new ARunnableS62S0200000_33_I1(this, c174711DwI, 6));
    }

    @Override // X.InterfaceC173851Duu
    public final boolean LIZIZ(C174711DwI c174711DwI) {
        return Intrinsics.LJI(c174711DwI.LIZ, "pipo.showTooltip");
    }

    public final void LIZJ() {
        View view;
        ViewTreeObserver viewTreeObserver;
        ARunnableS38S0300000_33_I1 aRunnableS38S0300000_33_I1 = this.LJI;
        if (aRunnableS38S0300000_33_I1 != null) {
            LJIIIIZZ.removeCallbacks(aRunnableS38S0300000_33_I1);
        }
        this.LJI = null;
        ViewTreeObserverOnWindowFocusChangeListenerC179811EAu viewTreeObserverOnWindowFocusChangeListenerC179811EAu = this.LJFF;
        if (viewTreeObserverOnWindowFocusChangeListenerC179811EAu != null && (viewTreeObserver = this.LJ) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC179811EAu);
        }
        this.LJFF = null;
        this.LJ = null;
        ViewOnAttachStateChangeListenerC179831EAw viewOnAttachStateChangeListenerC179831EAw = this.LIZLLL;
        if (viewOnAttachStateChangeListenerC179831EAw != null && (view = this.LIZJ) != null) {
            view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC179831EAw);
        }
        this.LIZLLL = null;
        this.LIZJ = null;
    }

    public final void LIZLLL() {
        C06FY c06fy;
        View view;
        if (this.LJII || (c06fy = this.LIZIZ) == null || !c06fy.isShowing() || (view = this.LIZJ) == null || view.hasWindowFocus()) {
            C06FY c06fy2 = this.LIZIZ;
            if (c06fy2 != null) {
                c06fy2.LJIIJ(null);
            }
            C06FY c06fy3 = this.LIZIZ;
            if (c06fy3 != null) {
                c06fy3.dismiss();
            }
            LIZJ();
            this.LIZIZ = null;
        }
    }

    public final void LJ(C06FY c06fy, View view, List<?> list, long j) {
        ARunnableS38S0300000_33_I1 aRunnableS38S0300000_33_I1 = this.LJI;
        if (aRunnableS38S0300000_33_I1 != null) {
            LJIIIIZZ.removeCallbacks(aRunnableS38S0300000_33_I1);
        }
        this.LJI = null;
        boolean zHasWindowFocus = view.hasWindowFocus();
        c06fy.LJIILL(zHasWindowFocus && list.contains("touches"));
        if (zHasWindowFocus && list.contains("timeout") && c06fy.isShowing()) {
            ARunnableS38S0300000_33_I1 aRunnableS38S0300000_33_I12 = new ARunnableS38S0300000_33_I1(this, c06fy, view, 3);
            this.LJI = aRunnableS38S0300000_33_I12;
            00fM.LJJZZI(j, LJIIIIZZ, aRunnableS38S0300000_33_I12);
        }
    }

    @Override // X.InterfaceC173851Duu
    public final void release() {
        this.LJII = true;
        LIZLLL();
    }
}
