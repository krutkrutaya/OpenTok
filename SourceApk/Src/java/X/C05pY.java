package X;

import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.05PY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05PY {
    public static final int LJIJ = ((Number) C301205Pd.LIZ.getValue()).intValue();
    public final InterfaceC289105Km LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public final BPEAHandler LJIIIIZZ;
    public EnumC301405Pf LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public 0lbf LJIILIIL;
    public final String LJIILJJIL;
    public final ArrayList<View> LJIILL;
    public final IOptimizerHelperService LJIILLIIL;
    public C241071PyN LJIIZILJ;

    public C05PY(InterfaceC289105Km interfaceC289105Km) {
        this.LIZIZ = C302405Pp.LIZ();
        this.LIZJ = ((Boolean) C05P6.LIZIZ.getValue()).booleanValue();
        this.LIZLLL = ((Boolean) C05QQ.LIZ.getValue()).booleanValue();
        this.LJ = false;
        this.LJFF = true;
        this.LJI = false;
        this.LJII = false;
        this.LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());
        this.LJIIIZ = EnumC301405Pf.NOT_OPT;
        this.LJIIJ = false;
        this.LJIIJJI = 0;
        this.LJIIL = -1;
        this.LJIILL = new ArrayList<>();
        this.LJIILLIIL = (IOptimizerHelperService) PluggableExtentionKt.pluggableSpi(IOptimizerHelperService.class);
        this.LIZ = interfaceC289105Km;
        LIZ();
    }

    public C05PY(InterfaceC289105Km interfaceC289105Km, int i) {
        this.LIZIZ = C302405Pp.LIZ();
        this.LIZJ = ((Boolean) C05P6.LIZIZ.getValue()).booleanValue();
        this.LIZLLL = ((Boolean) C05QQ.LIZ.getValue()).booleanValue();
        this.LJ = false;
        this.LJFF = true;
        this.LJI = false;
        this.LJII = false;
        this.LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());
        this.LJIIIZ = EnumC301405Pf.NOT_OPT;
        this.LJIIJ = false;
        this.LJIIJJI = 0;
        this.LJIIL = -1;
        this.LJIILL = new ArrayList<>();
        this.LJIILLIIL = (IOptimizerHelperService) PluggableExtentionKt.pluggableSpi(IOptimizerHelperService.class);
        this.LIZ = interfaceC289105Km;
        this.LJIILJJIL = "DmtViewPager";
        LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1PyN] */
    public final void LIZ() {
        IOptimizerHelperService iOptimizerHelperService;
        if (((Boolean) C302505Pq.LIZIZ.getValue()).booleanValue() || ((Boolean) C302505Pq.LIZJ.getValue()).booleanValue()) {
            this.LJIILIIL = new 0lbf();
        }
        if (((Boolean) C302505Pq.LJ.getValue()).booleanValue() && "DmtViewPager".equals(this.LJIILJJIL) && (iOptimizerHelperService = this.LJIILLIIL) != null) {
            if (!this.LJII && iOptimizerHelperService.getCurrentFragment().contains("I18nMyProfileFragment")) {
                LJ();
                this.LJII = true;
            } else {
                ?? r1 = new 06E1() { // from class: X.1PyN
                    public final void onFragmentChange(String str, String str2, boolean z) {
                        C05PY c05py = this.LIZ;
                        if (c05py.LJII || TextUtils.isEmpty(str2) || !str2.contains("I18nMyProfileFragment")) {
                            return;
                        }
                        c05py.LJ();
                        c05py.LJII = true;
                    }
                };
                this.LJIIZILJ = r1;
                this.LJIILLIIL.LJIIZILJ(r1);
            }
        }
    }

    public final boolean LIZIZ() {
        if (!this.LJII && this.LJI && this.LIZIZ && this.LJ) {
            return this.LIZLLL ? this.LJFF : this.LJIILIIL == null || 030E.LJII();
        }
        return false;
    }

    public final void LIZJ() {
        if (LIZIZ()) {
            if (!this.LIZJ || Build.VERSION.SDK_INT < 24) {
                00fM.LJJZZI(300L, this.LJIIIIZZ, new 0lbh(this));
            }
        }
    }

    public final void LIZLLL(boolean z) {
        if (LIZIZ()) {
            if (this.LJIIIZ == EnumC301405Pf.NOT_OPT) {
                if (!((Boolean) C302505Pq.LIZLLL.getValue()).booleanValue() || z) {
                    this.LJIIIZ = EnumC301405Pf.WAIT_OPT;
                } else {
                    this.LJIIIZ = EnumC301405Pf.WAIT_OPT;
                    LJI();
                }
            }
        }
    }

    public final void LJ() {
        Iterator<View> it2 = this.LJIILL.iterator();
        while (it2.hasNext()) {
            View next = it2.next();
            if (LIZIZ()) {
                0psq.LIZIZ(next);
            }
        }
        this.LJIILL.clear();
    }

    public final void LJFF(Window window, boolean z) {
        this.LJ = z;
        if (z) {
            if (window == null) {
                this.LJ = false;
            } else if (!this.LJIIJ && this.LIZJ && Build.VERSION.SDK_INT >= 24) {
                this.LJIIJ = true;
                00fM.d3(window, new 1WgF(this), this.LJIIIIZZ);
            }
        }
    }

    public final void LJI() {
        if (LIZIZ()) {
            if (this.LJIIIZ == EnumC301405Pf.WAIT_OPT) {
                this.LJIIIZ = EnumC301405Pf.OPT_ING;
                int childCount = this.LIZ.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View viewLJ = this.LIZ.LJ(i);
                    if (viewLJ != null) {
                        if (this.LIZ.LIZIZ(viewLJ)) {
                            if (LIZIZ()) {
                                0psq.LIZIZ(viewLJ);
                            }
                        } else if (LIZIZ()) {
                            this.LJIILL.add(viewLJ);
                            0psq.LIZ(viewLJ);
                        }
                    }
                }
            }
        }
    }

    public final void LJII() {
        if (LIZIZ()) {
            EnumC301405Pf enumC301405Pf = this.LJIIIZ;
            EnumC301405Pf enumC301405Pf2 = EnumC301405Pf.NOT_OPT;
            if (enumC301405Pf == enumC301405Pf2) {
                return;
            }
            ((Boolean) C302505Pq.LIZJ.getValue()).booleanValue();
            this.LJIIIZ = enumC301405Pf2;
            int childCount = this.LIZ.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View viewLJ = this.LIZ.LJ(i);
                if (viewLJ != null && LIZIZ()) {
                    0psq.LIZIZ(viewLJ);
                }
            }
        }
    }
}
