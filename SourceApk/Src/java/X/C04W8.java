package X;

import androidx.lifecycle.ViewModelStore;
import com.bytedance.scene.Scene;

/* renamed from: X.04W8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C04W8 implements C04W7 {
    public final ViewModelStore LIZ;
    public final Class<? extends Scene> LIZIZ;

    public C04W8() {
        throw null;
    }

    public C04W8(ViewModelStore viewModelStore, Class cls) {
        this.LIZ = viewModelStore;
        this.LIZIZ = cls;
    }

    @Override // X.C04W7
    public final void onUnRegister() {
        this.LIZ.clear();
    }
}
