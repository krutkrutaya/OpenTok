package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0maF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113640maF extends C02zD implements Function0<Unit> {
    public final /* synthetic */ OfflineModeSwitchComponent LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ EnumC345407la LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113640maF(OfflineModeSwitchComponent offlineModeSwitchComponent, String str, EnumC345407la enumC345407la) {
        super(0);
        this.LL = offlineModeSwitchComponent;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = enumC345407la;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0574 r3 = this.LL;
        String str = this.LLJJIJI;
        EnumC345407la enumC345407la = this.LLJJIJIIJIL;
        if (r3.getContext() != null) {
            OfflineModeSwitchComponent.LLLILZLLLI.LIZIZ("enterOfflineModePage", (Object) null);
            07Co r0 = 1RxI.LIZ;
            1RxI.LJI("click_offline_mode_toast", str, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, enumC345407la.getMobName(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, "toast", (String) null, -32772, 6291455);
            05bI.LIZIZ.LJIJ(r3.getContext(), "click_toast", str, false, C0mB5.OFFLINE_MODE_PANEL);
        }
        return Unit.LIZ;
    }
}
