package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0hGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153360hGz extends 037l implements InterfaceC152550hFg {
    public final long LLLLLLZZ;
    public final long LLLLLZ;
    public final long LLLLLZIL;
    public final Context LLLLLZL;
    public final InterfaceC153370hH0 LLLLZ;
    public final boolean LLLLZI;
    public final DataChannel LLLLZIL;
    public final String LLLLZLL;

    public C153360hGz(Context context, long j, long j2, long j3, boolean z, InterfaceC153370hH0 interfaceC153370hH0, String str, DataChannel dataChannel) {
        super(context);
        this.LLLLLZL = context;
        this.LLLLLLZZ = j;
        this.LLLLLZ = j2;
        this.LLLLLZIL = j3;
        this.LLLLZI = z;
        this.LLLLZIL = dataChannel;
        this.LLLLZ = interfaceC153370hH0;
        this.LLLLZLL = str;
        ((037l) this).LLLLIILL = 17;
    }

    @Override // X.InterfaceC152550hFg
    public final void K(C153140hGd c153140hGd, Exception exc) {
    }

    public final Map<String, String> LJJZ() {
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(this.LLLLLZ));
        map.put("room_id", String.valueOf(this.LLLLLLZZ));
        map.put("user_id", String.valueOf(this.LLLLLZIL));
        map.put("admin_type", 0TBo.LIZJ(this.LLLLZIL));
        return map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC152550hFg
    public final void LJLZ(boolean z) {
        InterfaceC153370hH0 interfaceC153370hH0 = this.LLLLZ;
        if (interfaceC153370hH0 != null) {
            interfaceC153370hH0.LJLZ(z);
        }
        if (isShowing()) {
            dismiss();
            061P.LJ(this);
            0IRU.LIZ().LIZIZ(new C153380hH1());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC152550hFg
    public final void N5(Exception exc, boolean z) {
        C132390gjA.LIZJ(getContext(), exc);
        InterfaceC153370hH0 interfaceC153370hH0 = this.LLLLZ;
        if (interfaceC153370hH0 != null) {
            interfaceC153370hH0.onFailed();
        }
        if (isShowing()) {
            dismiss();
            061P.LJ(this);
            0IRU.LIZ().LIZIZ(new C153380hH1());
        }
    }

    @Override // X.InterfaceC152550hFg
    public final void o1() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ((037l) this).LLJLL = getContext().getString(this.LLLLZI ? 2131856777 : 2131857751);
        String string = getContext().getString(2131862568);
        DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg = new DialogInterfaceOnClickListenerC204070ivg(this, 10);
        ((037l) this).LLLIILIL = string;
        ((037l) this).LLLJ = dialogInterfaceOnClickListenerC204070ivg;
        String string2 = getContext().getString(2131862567);
        DialogInterfaceOnClickListenerC204070ivg dialogInterfaceOnClickListenerC204070ivg2 = new DialogInterfaceOnClickListenerC204070ivg(this, 11);
        ((037l) this).LLLIL = string2;
        ((037l) this).LLLJIL = dialogInterfaceOnClickListenerC204070ivg2;
    }
}
