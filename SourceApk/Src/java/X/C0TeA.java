package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TEA extends 02zD implements Function1<C0TE4, Unit> {
    public final /* synthetic */ MultiGuestSharedBgGuestViewModel LL;
    public final /* synthetic */ 03cw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TEA(MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel, 03cw r3) {
        super(1);
        this.LL = multiGuestSharedBgGuestViewModel;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        IThemeAbility iThemeAbilityLIZIZ;
        C0TE4 c0te4 = (C0TE4) obj;
        MultiGuestThemeViewModel multiGuestThemeViewModelYb0 = this.LL.LLJJIJI;
        if (multiGuestThemeViewModelYb0 != null || ((iThemeAbilityLIZIZ = 0TeY.LIZIZ(this.LLJJIJI, IThemeAbility.class, (String) null)) != null && (multiGuestThemeViewModelYb0 = iThemeAbilityLIZIZ.Yb0()) != null)) {
            boolean z = c0te4.LL;
            String str = c0te4.LLJJIJIL;
            multiGuestThemeViewModelYb0.LLJJIJIIJIL = z;
            multiGuestThemeViewModelYb0.LLJJIJIL = str;
            multiGuestThemeViewModelYb0.Na3();
        }
        if (c0te4.LL) {
            LinkMicAbilityManager.LJIIIZ.getClass();
            InterfaceC164260RmC interfaceC164260RmCLIZIZ = C164290RmF.LIZIZ();
            if (interfaceC164260RmCLIZIZ != null) {
                interfaceC164260RmCLIZIZ.LJIIIZ("shared_background", 0TeG.START);
            }
        } else {
            LinkMicAbilityManager.LJIIIZ.getClass();
            InterfaceC164260RmC interfaceC164260RmCLIZIZ2 = C164290RmF.LIZIZ();
            if (interfaceC164260RmCLIZIZ2 != null) {
                interfaceC164260RmCLIZIZ2.LJIIIZ("shared_background", 0TeG.END);
            }
        }
        return Unit.LIZ;
    }
}
