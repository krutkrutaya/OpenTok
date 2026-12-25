package X;

import X.InterfaceC076200Sw;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.als.dsl.OCAdapterViewModel;
import com.bytedance.scene.Scene;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.022G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C022G<T extends InterfaceC076200Sw> extends AbstractC376001eG<T> implements InterfaceC076200Sw, 0NAY, C01IF {
    public static final int LLJJL = 8;
    public final int LL;
    public final 0JGm LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final T LLJJIJIL = this;
    public final String LLJJJ;
    public final C01X7<Boolean> LLJJJIL;
    public 0JGm LLJJJJ;
    public boolean LLJJJJJIL;
    public final C022F LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.022F] */
    public C022G(int i, 0JGm r4, 1SgD r5) {
        this.LL = i;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ComposeGroupComponent#");
        sbLIZ.append(getClass().getName());
        sbLIZ.append('#');
        sbLIZ.append(UUID.randomUUID());
        this.LLJJJ = C753602y4.LIZIZ(sbLIZ);
        this.LLJJJIL = C0271009z.LJI(Boolean.FALSE);
        this.LLJJJJLIIL = new 03EZ(this) { // from class: X.022F
            public final /* synthetic */ C022G<T> LL;

            {
                this.LL = this;
            }

            public final void onSceneActivityCreated(Scene scene, Bundle bundle) {
                if (Intrinsics.LJI(scene, this.LL.o4())) {
                    this.LL.LLJJIJI.unregisterChildSceneLifecycleCallbacks(this);
                    C022G<T> c022g = this.LL;
                    c022g.LLJJJJJIL = false;
                    c022g.E3(c022g.o4());
                    this.LL.LLJJJIL.setValue(Boolean.TRUE);
                }
            }
        };
    }

    public static /* synthetic */ void s4() {
    }

    public abstract void E3(0JGm r1);

    public final 1SgD Y3(String str, Function1<? super 1SgC, Unit> function1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" UIGroupLogicComponent data{} start");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        OCAdapterViewModel oCAdapterViewModelLJI = C018Z.LJI(str, o4(), false, this.LLJJIJIIJIL, 4);
        function1.invoke(oCAdapterViewModelLJI.LLJJIJIIJIL);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(this);
        sbLIZ2.append(" UIGroupLogicComponent data{} end");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
        return oCAdapterViewModelLJI.Ka3();
    }

    public final 1SgD d4() {
        1SgD r0 = C018V.LJ(o4()).LJFF();
        if (r0 != null) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.AbstractC376001eG
    public T getApiComponent() {
        return this.LLJJIJIL;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final 0JGm o4() {
        0JGm r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    @Override // X.AbstractC376001eG
    public void onCreate() {
        super.onCreate();
        if (this.LLJJIJI.findSceneByTag(this.LLJJJ) != null) {
            0nzq.LIZJ(this.LLJJIJI, this.LLJJJ);
        }
        if (this.LLJJJJ == null) {
            t4(new 0JGm() { // from class: X.02na
                public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
                    return onCreateView(layoutInflater, viewGroup, bundle);
                }

                /* renamed from: onCreateView, reason: collision with other method in class */
                public final ViewGroup m6onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
                    return new FrameLayout(layoutInflater.getContext());
                }
            });
        }
        if (this.LLJJIJI.findSceneByTag(this.LLJJJ) != null) {
            0nzq.LIZJ(this.LLJJIJI, this.LLJJJ);
        }
        this.LLJJIJI.disableSupportRestore();
    }

    @Override // X.AbstractC376001eG
    public void onDestroy() {
        super.onDestroy();
        if (this.LLJJJJJIL) {
            this.LLJJIJI.unregisterChildSceneLifecycleCallbacks(this.LLJJJJLIIL);
            this.LLJJJJJIL = false;
        }
    }

    public abstract void r3(C00AG c00ag, InterfaceC0247009b interfaceC0247009b, int i);

    public final void s3(C00AG c00ag, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1824491279);
        if ((i2 & 1) != 0) {
            c00ag = C00AG.LIZ;
        }
        C034300Ct.LIZ(new C759902z5(this, 0), null, null, c341201WuLJJIFFI, 0, 6);
        C0256009k.LJI(Boolean.TRUE, new C688702nb(this, null), c341201WuLJJIFFI);
        if (this.LLJJJIL.getValue().booleanValue()) {
            r3(c00ag, c341201WuLJJIFFI, (i & 14) | 64);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C554402Gu(this, c00ag, i, i2);
        }
    }

    public final void t4(0JGm r1) {
        this.LLJJJJ = r1;
    }

    public final C474601uA u3(String str, Function1<? super C474601uA, Unit> function1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" UIGroupLogicComponent attach{} start");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        C474601uA c474601uA = new C474601uA(C018V.LJIIL(str, o4(), null));
        function1.invoke(c474601uA);
        c474601uA.LIZIZ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(this);
        sbLIZ2.append(" UIGroupLogicComponent attach{} end");
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
        return c474601uA;
    }
}
