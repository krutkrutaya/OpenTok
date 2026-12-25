package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.00fJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C127700fJ {
    public final InterfaceC397401hi LIZ;
    public final Function0<Unit> LIZIZ;
    public boolean LJ;
    public Bundle LJFF;
    public boolean LJI;
    public final C127800fK LIZJ = new Object() { // from class: X.00fK
    };
    public final Map<String, InterfaceC052700Jv> LIZLLL = new LinkedHashMap();
    public boolean LJII = true;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.00fK] */
    public C127700fJ(InterfaceC397401hi interfaceC397401hi, C5261025x c5261025x) {
        this.LIZ = interfaceC397401hi;
        this.LIZIZ = c5261025x;
    }

    public final void LIZ(Bundle bundle) {
        if (!this.LJ) {
            LIZIZ();
        }
        if (!(!this.LIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED))) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("performRestore cannot be called when owner is ");
            sbLIZ.append(this.LIZ.getLifecycle().getCurrentState());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        if (!(!this.LJI)) {
            "SavedStateRegistry was already restored.".toString();
            throw new IllegalStateException("SavedStateRegistry was already restored.");
        }
        Bundle bundleLIZ = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleLIZ = C111200ce.LIZ(bundle, "androidx.lifecycle.BundlableSavedStateRegistry.key");
        }
        this.LJFF = bundleLIZ;
        this.LJI = true;
    }

    public final void LIZIZ() {
        if (this.LIZ.getLifecycle().getCurrentState() != Lifecycle.State.INITIALIZED) {
            "Restarter must be created only during owner's initialization stage".toString();
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        if (!(!this.LJ)) {
            "SavedStateRegistry was already attached.".toString();
            throw new IllegalStateException("SavedStateRegistry was already attached.");
        }
        this.LIZIZ.invoke();
        this.LIZ.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: X.026h
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                C127700fJ c127700fJ = this.LL;
                if (event == Lifecycle.Event.ON_START) {
                    c127700fJ.LJII = true;
                } else if (event == Lifecycle.Event.ON_STOP) {
                    c127700fJ.LJII = false;
                }
            }
        });
        this.LJ = true;
    }
}
