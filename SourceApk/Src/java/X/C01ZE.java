package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;

/* renamed from: X.01ZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01ZE implements InterfaceC044600Gs {
    public final Lifecycle LIZ;
    public final InterfaceC044600Gs LIZIZ;
    public final LifecycleEventObserver LIZJ;

    public C01ZE(Lifecycle lifecycle, InterfaceC044600Gs interfaceC044600Gs, LifecycleEventObserver lifecycleEventObserver) {
        this.LIZ = lifecycle;
        this.LIZIZ = interfaceC044600Gs;
        this.LIZJ = lifecycleEventObserver;
    }

    @Override // X.InterfaceC044600Gs
    public final void LIZ(Bundle bundle, String str) {
        this.LIZIZ.LIZ(bundle, str);
    }
}
