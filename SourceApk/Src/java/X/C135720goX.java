package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.impl.revenue.enigma.EnigmaService;
import com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallDialog;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.enigma.EnigmaService$openEnigmaPaywall$1", f = "EnigmaService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0goX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135720goX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EnigmaService LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ FragmentManager LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135720goX(EnigmaService enigmaService, Bundle bundle, FragmentManager fragmentManager, 03z4<? super C135720goX> r5) {
        super(2, r5);
        this.LL = enigmaService;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = fragmentManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C135720goX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnigmaService@185c.openEnigmaPaywall$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnigmaService enigmaService = this.LL;
        Bundle bundle = this.LLJJIJI;
        enigmaService.getClass();
        EnigmaPaywallDialog enigmaPaywallDialog = new EnigmaPaywallDialog();
        Bundle bundle2 = new Bundle();
        00fM.LJJIIJ(bundle2, bundle, "arg_enigma_paywall_results");
        enigmaPaywallDialog.setArguments(bundle2);
        FragmentManager fragmentManager = this.LLJJIJIIJIL;
        IHostPad iHostPadLIZJ = 04jJ.LIZJ(IHostPad.class);
        0TJX.LJIIIIZZ(fragmentManager, enigmaPaywallDialog, "enigma_paywal_dialog", (0VWT) null, iHostPadLIZJ != null ? 15e6.LIZ(iHostPadLIZJ) : 0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EnigmaService@185c.openEnigmaPaywall$1");
        return unit;
    }
}
