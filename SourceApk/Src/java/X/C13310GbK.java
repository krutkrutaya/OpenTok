package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13310GbK extends 02zD implements Function0<C13350GbO> {
    public C13310GbK() {
        super(0);
    }

    public final Object invoke() {
        return new AbstractC12630GaE() { // from class: X.0GbO
            public boolean LLJJIJI;
            public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C13370GbQ());

            @Override // X.InterfaceC12270GZe
            public final MutableLiveData<Integer> LIZ() {
                return (MutableLiveData) this.LLJJIJIIJIL.getValue();
            }

            public final void LIZJ(Boolean bool) {
                if (bool == null || bool.booleanValue() == this.LLJJIJI) {
                    return;
                }
                boolean zBooleanValue = bool.booleanValue();
                this.LLJJIJI = zBooleanValue;
                ((LiveData) this.LLJJIJIIJIL.getValue()).setValue(zBooleanValue ? 0 : 1);
            }
        };
    }
}
