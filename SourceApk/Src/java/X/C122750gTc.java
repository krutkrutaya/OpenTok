package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* renamed from: X.0gTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122750gTc extends 02zD implements 038Y<Fragment, LifecycleOwner, C122680gTV, Unit> {
    public final /* synthetic */ InterfaceC122760gTd LL;
    public final /* synthetic */ 17il LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122750gTc(InterfaceC122760gTd interfaceC122760gTd, 17il r3, DataChannel dataChannel) {
        super(3);
        this.LL = interfaceC122760gTd;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C122680gTV c122680gTV = (C122680gTV) obj3;
        InterfaceC122760gTd interfaceC122760gTd = this.LL;
        if (interfaceC122760gTd != null) {
            interfaceC122760gTd.Q00(c122680gTV.LIZ, c122680gTV.LIZLLL, c122680gTV.LJI, null, null, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
