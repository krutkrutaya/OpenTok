package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12710GaM extends AbstractC12630GaE implements InterfaceC12700GaL {
    public boolean LLJJIJI = true;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C12730GaO());

    @Override // X.InterfaceC12270GZe
    public final MutableLiveData<Integer> LIZ() {
        return (MutableLiveData) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZJ(Boolean bool) {
        if (bool != null) {
            bool.booleanValue();
            if (Intrinsics.LJI(bool, Boolean.valueOf(this.LLJJIJI))) {
                return;
            }
            this.LLJJIJI = bool.booleanValue();
            ((LiveData) this.LLJJIJIIJIL.getValue()).setValue(bool.booleanValue() ? 1 : 0);
        }
    }

    @Override // X.AbstractC12630GaE, X.InterfaceC12270GZe
    public final String getTag() {
        return "FragmentVisibilityStatus";
    }
}
