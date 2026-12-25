package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import bj7.u;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS108S0400000_28_I1;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1381111sv extends FrameLayout {
    public final ViewGroup LL;
    public Function0<Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public C1334711lR LLJJJ;
    public final 03Lc LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public C1380411so LLJJJJLIIL;
    public int LLJJL;
    public InterfaceC1381411sy LLJJLIIIJLLLLLLLZ;
    public 0PpL LLJL;
    public View LLJLIL;
    public String LLJLILLLLZIIL;
    public C1380311sn LLJLL;
    public Function0<Unit> LLJLLIL;
    public Function0<Unit> LLJLLL;
    public int LLJZ;
    public InterfaceC1267611ac LLJZIJLIL;

    public C1381111sv(Context context) {
        super(context, null);
        00fM.xe(2131564727, 00fM.gf(context), this, true);
        this.LL = (ViewGroup) findViewById(2131381857);
        this.LLJJJIL = 03ze.LIZ();
    }

    public final void LIZ(InterfaceC1267611ac interfaceC1267611ac, C1380311sn c1380311sn, Function0<Unit> function0, Function0<Unit> function02) {
        C1238311Qf c1238311Qf = new C1238311Qf();
        Context context = getContext();
        C11W6 c11w6 = new C11W6(c1380311sn.poiLat, c1380311sn.poiLng);
        double d = c1380311sn.maxLat;
        double d2 = c1380311sn.minLat;
        double d3 = c1380311sn.maxLng;
        double d4 = c1380311sn.minLng;
        List<C11W6> list = c1380311sn.poiMarkers;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C1238511Qh((C11W6) it2.next()));
        }
        C1238311Qf.LIZ(c1238311Qf, context, interfaceC1267611ac, c11w6, Double.valueOf(d), Double.valueOf(d2), Double.valueOf(d3), Double.valueOf(d4), Double.valueOf(c1380311sn.defaultZoomLevel), null, null, arrayList, new AwS108S0400000_28_I1((Function0) function0, (Function0<Unit>) this, (C1381111sv) interfaceC1267611ac, (InterfaceC1267611ac) c1380311sn, (C1380311sn) 13), new AwS518S0100000_28_I1(function02, (Function0<Unit>) 1569), 1792);
    }

    public final void LIZIZ(View view) {
        if (this.LL.getWidth() <= 0 || this.LL.getHeight() <= 0) {
            return;
        }
        if (view.getWidth() == this.LL.getWidth() && view.getHeight() == this.LL.getHeight()) {
            return;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(this.LL.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(this.LL.getHeight(), 1073741824));
        view.layout(0, 0, this.LL.getWidth(), this.LL.getHeight());
    }

    public final void LIZJ() {
        ViewGroup viewGroup;
        this.LLJZ++;
        0PpL r0 = this.LLJL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJL = null;
        InterfaceC1381411sy interfaceC1381411sy = this.LLJJLIIIJLLLLLLLZ;
        this.LLJJLIIIJLLLLLLLZ = null;
        if (interfaceC1381411sy != null) {
            interfaceC1381411sy.release();
        }
        View view = this.LLJLIL;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZIJLIL = null;
        this.LLJJJ = null;
    }

    public final void LIZLLL(u uVar, C1380311sn c1380311sn, AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        FragmentManager supportFragmentManager;
        02LM r0;
        00H0 r1;
        0FZJ r12;
        0BIR hybridContext;
        InterfaceC1267611ac interfaceC1267611ac = this.LLJZIJLIL;
        if (interfaceC1267611ac != null) {
            LIZ(interfaceC1267611ac, c1380311sn, awS518S0100000_28_I1, awS240S0300000_28_I1);
            return;
        }
        LynxView lynxViewLJIILIIL = uVar != null ? uVar.LJIILIIL() : null;
        05lY r13 = (!(lynxViewLJIILIIL instanceof 0FZJ) || (r12 = (0FZJ) lynxViewLJIILIIL) == null || (hybridContext = r12.getHybridContext()) == null) ? null : (05lY) hybridContext.LJFF(05lY.class);
        if ((r13 instanceof SparkPopup) || (r13 instanceof SparkFragment)) {
            supportFragmentManager = ((Fragment) r13).getChildFragmentManager();
        } else {
            Context context = getContext();
            supportFragmentManager = (context == null || (r0 = 04Ae.LIZIZ(context)) == null) ? null : r0.getSupportFragmentManager();
        }
        IPoiMapService iPoiMapServiceLIZ = C1381911t3.LIZ();
        C1381711t1 c1381711t1 = new C1381711t1();
        if (c1380311sn.disableInteraction) {
            c1381711t1.LJIIJ = false;
            c1381711t1.LJIIIIZZ = false;
            c1381711t1.LJIIIZ = false;
        }
        c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        Context context2 = getContext();
        if (context2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        c1381711t1.LJIILIIL = C1316011iQ.LIZIZ(context2);
        InterfaceC1236211Pk iMapManager = iPoiMapServiceLIZ.getIMapManager(new C1382111t5(c1381711t1));
        Fragment fragmentP3 = iMapManager.p3();
        if (fragmentP3 != null && supportFragmentManager != null && (r1 = supportFragmentManager.LJIIJ()) != null) {
            if (this.LLJJIJIL) {
                r1.LIZLLL(this.LL, fragmentP3, (String) null);
            } else {
                r1.LIZIZ(2131381857, fragmentP3);
            }
            r1.LJIIJ();
            this.LLJJIJIIJIL = true;
        }
        iMapManager.n3(new AwS108S0400000_28_I1(this, c1380311sn, awS518S0100000_28_I1, awS240S0300000_28_I1, 14));
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(boolean r20, X.C1380311sn r21, bj7.u r22, kotlin.jvm.internal.AwS549S0100000_28_I1 r23) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1381111sv.LJ(boolean, X.11sn, bj7.u, kotlin.jvm.internal.AwS549S0100000_28_I1):void");
    }

    public final void LJFF(C1380311sn c1380311sn) {
        ViewGroup viewGroup;
        this.LLJJJJJIL = true;
        this.LLJJJJ = false;
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            LIZJ();
        } else if (this.LLJZIJLIL != null) {
            this.LLJZIJLIL = null;
            this.LLJJJ = null;
        }
        C1380411so c1380411so = this.LLJJJJLIIL;
        if (c1380411so == null) {
            c1380411so = new C1380411so(getContext());
            this.LLJJJJLIIL = c1380411so;
        }
        if (c1380411so.getParent() != this.LL) {
            ViewParent parent = c1380411so.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(c1380411so, viewGroup);
            }
            00fM.LJJJI(this.LL);
            this.LL.addView(c1380411so, new FrameLayout.LayoutParams(-1, -1));
            LIZIZ(c1380411so);
        }
        c1380411so.LLJJIJI = c1380311sn;
        if (c1380411so.getWidth() <= 0 || c1380411so.getHeight() <= 0) {
            return;
        }
        c1380411so.LIZJ(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJJJIL) {
            return super.dispatchTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJL = 1;
        } else if (actionMasked == 1) {
            this.LLJJL = 0;
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                this.LLJJL = 0;
            } else if (actionMasked == 5) {
                this.LLJJL++;
            } else if (actionMasked == 6) {
                this.LLJJL--;
            }
        } else if (this.LLJJJJ && this.LLJJL == 1) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final boolean getUseUniqueMapContainer$poi_release() {
        return this.LLJJIJIL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!this.LLJJJJJIL) {
            requestDisallowInterceptTouchEvent(true);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i != 0) {
            this.LLJJJIL.LIZ((CancellationException) null);
        }
    }

    public final void setCameraMoveListener$poi_release(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void setUseUniqueMapContainer$poi_release(boolean z) {
        if (this.LLJJIJIIJIL || this.LLJJIJIL == z) {
            return;
        }
        this.LL.setId(z ? View.generateViewId() : 2131381857);
        this.LLJJIJIL = z;
    }
}
