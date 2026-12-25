package X;

import androidx.lifecycle.MutableLiveData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128910gdY {
    public final MutableLiveData<Boolean> LIZ;
    public final MutableLiveData LIZIZ;

    public C128910gdY() {
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LIZ = mutableLiveData;
        this.LIZIZ = mutableLiveData;
    }

    public final boolean LIZ() {
        return Intrinsics.LJI(this.LIZ.getValue(), Boolean.TRUE);
    }

    public final void LIZIZ(boolean z) {
        if (Intrinsics.LJI(this.LIZ.getValue(), Boolean.valueOf(z))) {
            return;
        }
        this.LIZ.setValue(Boolean.valueOf(z));
    }
}
