package X;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewTreeLifecycleOwner;

/* renamed from: X.023A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C023A extends 036A implements LifecycleOwner, C01UR, InterfaceC397401hi {
    public LifecycleRegistry LL;
    public final C111400cg LLJJIJI;
    public final OnBackPressedDispatcher LLJJIJIIJIL;

    public C023A(Context context, int i) {
        super(context, i);
        this.LLJJIJI = C111300cf.LIZ(this);
        this.LLJJIJIIJIL = new OnBackPressedDispatcher(new Runnable() { // from class: X.004H
            @Override // java.lang.Runnable
            public final void run() {
                C023A.LJJLIIIJLJLI(this.LL);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJLIIIJLJLI(C023A c023a) {
        super/*android.app.Dialog*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJL() {
        ViewTreeLifecycleOwner.set(getWindow().getDecorView(), this);
        getWindow().getDecorView().setTag(2131402368, this);
        C111500ch.LIZIZ(getWindow().getDecorView(), this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        LJJLIIIJL();
        super/*android.app.Dialog*/.addContentView(view, layoutParams);
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        LifecycleRegistry lifecycleRegistry = this.LL;
        if (lifecycleRegistry != null) {
            return lifecycleRegistry;
        }
        LifecycleRegistry lifecycleRegistry2 = new LifecycleRegistry(this);
        this.LL = lifecycleRegistry2;
        return lifecycleRegistry2;
    }

    @Override // X.C01UR
    public final OnBackPressedDispatcher getOnBackPressedDispatcher() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC397401hi
    public final C052800Jw getSavedStateRegistry() {
        return this.LLJJIJI.LIZIZ;
    }

    public void onBackPressed() {
        this.LLJJIJIIJIL.LJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        super/*android.app.Dialog*/.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackPressedDispatcher onBackPressedDispatcher = this.LLJJIJIIJIL;
            onBackPressedDispatcher.LJFF = getOnBackInvokedDispatcher();
            onBackPressedDispatcher.LJFF(onBackPressedDispatcher.LJII);
        }
        this.LLJJIJI.LIZ(bundle);
        LifecycleRegistry lifecycleRegistry = this.LL;
        if (lifecycleRegistry == null) {
            lifecycleRegistry = new LifecycleRegistry(this);
            this.LL = lifecycleRegistry;
        }
        lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super/*android.app.Dialog*/.onSaveInstanceState();
        this.LLJJIJI.LIZIZ(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onStart() {
        super/*android.app.Dialog*/.onStart();
        LifecycleRegistry lifecycleRegistry = this.LL;
        if (lifecycleRegistry == null) {
            lifecycleRegistry = new LifecycleRegistry(this);
            this.LL = lifecycleRegistry;
        }
        lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        04Vg.LIZJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onStop() {
        LifecycleRegistry lifecycleRegistry = this.LL;
        if (lifecycleRegistry == null) {
            lifecycleRegistry = new LifecycleRegistry(this);
            this.LL = lifecycleRegistry;
        }
        lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        this.LL = null;
        super/*android.app.Dialog*/.onStop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setContentView(int i) {
        LJJLIIIJL();
        super/*android.app.Dialog*/.setContentView(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setContentView(View view) {
        LJJLIIIJL();
        super/*android.app.Dialog*/.setContentView(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        LJJLIIIJL();
        super/*android.app.Dialog*/.setContentView(view, layoutParams);
    }
}
