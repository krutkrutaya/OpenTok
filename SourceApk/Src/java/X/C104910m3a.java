package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104910m3a implements ViewModelProvider.Factory {
    public final /* synthetic */ Function0<Object> LIZ;

    public C104910m3a(Function0<Object> function0) {
        this.LIZ = function0;
    }

    public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
        return 00HI.LIZJ(this, interfaceC0277039i, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        return (T) this.LIZ.invoke();
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
