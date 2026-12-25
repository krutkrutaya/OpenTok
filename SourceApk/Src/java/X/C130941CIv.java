package X;

import Y.AObjectS170S0100000_33_I1;
import Y.AObjectS351S0200000_24_I1;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130941CIv implements C1CAI {
    public final WeakReference<ViewGroup> LIZ;
    public final WeakReference<Lifecycle> LIZIZ;
    public final WeakReference<LifecycleOwner> LIZJ;
    public final 0t9d LIZLLL;
    public final Function2<ViewGroup, ComposeView, View> LJ;
    public final Function2<View, LifecycleOwner, Unit> LJFF;
    public final Function0<Unit> LJI;
    public WeakReference<ComposeView> LJII;
    public WeakReference<View> LJIIIIZZ;
    public C130951CIw LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C130941CIv(WeakReference<ViewGroup> weakReference, WeakReference<Lifecycle> weakReference2, WeakReference<LifecycleOwner> weakReference3, 0t9d r4, Function2<? super ViewGroup, ? super ComposeView, ? extends View> function2, Function2<? super View, ? super LifecycleOwner, Unit> function22, Function0<Unit> function0) {
        this.LIZ = weakReference;
        this.LIZIZ = weakReference2;
        this.LIZJ = weakReference3;
        this.LIZLLL = r4;
        this.LJ = function2;
        this.LJFF = function22;
        this.LJI = function0;
    }

    @Override // X.C1CAI
    public final void LIZ() {
        View view;
        ViewGroup viewGroup;
        00B4 r0;
        Lifecycle lifecycle;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            0hIY.LIZ(new AObjectS170S0100000_33_I1(this, 93));
            return;
        }
        Function0<Unit> function0 = this.LJI;
        if (function0 != null) {
            function0.invoke();
        }
        C130951CIw c130951CIw = this.LJIIIZ;
        if (c130951CIw != null && (lifecycle = this.LIZIZ.get()) != null) {
            lifecycle.removeObserver(c130951CIw);
        }
        this.LJIIIZ = null;
        WeakReference<ComposeView> weakReference = this.LJII;
        if (weakReference != null && (r0 = weakReference.get()) != null) {
            r0.LJ();
        }
        this.LJII = null;
        WeakReference<View> weakReference2 = this.LJIIIIZZ;
        if (weakReference2 != null && (view = weakReference2.get()) != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LJIIIIZZ = null;
    }

    @Override // X.C1CAI
    public final boolean LIZIZ(final Function0 function0, 02AA r10) {
        Lifecycle lifecycle;
        LIZ();
        ViewGroup viewGroup = this.LIZ.get();
        if (viewGroup == null || !viewGroup.isAttachedToWindow() || (lifecycle = this.LIZIZ.get()) == null || lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
            return false;
        }
        ComposeView composeView = new ComposeView(viewGroup.getContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xj.LIZIZ);
        0t9b.LJ(composeView, this.LIZLLL, new 02AA(true, -1269116600, new AObjectS351S0200000_24_I1(function0, r10, 1)));
        LifecycleObserver lifecycleObserver = new LifecycleEventObserver() { // from class: X.1CIw
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                Function0 function02 = function0;
                if (event == Lifecycle.Event.ON_DESTROY) {
                    function02.invoke();
                }
            }
        };
        this.LJII = new WeakReference<>(composeView);
        this.LJIIIZ = lifecycleObserver;
        Object objInvoke = this.LJ.invoke(viewGroup, composeView);
        this.LJIIIIZZ = new WeakReference<>(objInvoke);
        lifecycle.addObserver(lifecycleObserver);
        Function2<View, LifecycleOwner, Unit> function2 = this.LJFF;
        if (function2 != null) {
            function2.invoke(objInvoke, this.LIZJ.get());
        }
        return true;
    }
}
