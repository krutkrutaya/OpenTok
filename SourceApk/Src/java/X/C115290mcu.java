package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModePopupComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115290mcu extends C02zD implements Function2<InterfaceC121403dv, C084X<? extends 1Ryf>, Unit> {
    public final /* synthetic */ OfflineModePopupComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115290mcu(OfflineModePopupComponent offlineModePopupComponent) {
        super(2);
        this.LL = offlineModePopupComponent;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InterfaceC121403dv interfaceC121403dv, C084X<? extends 1Ryf> c084x) {
        C084X<? extends 1Ryf> c084x2 = c084x;
        if (c084x2 != null) {
            this.LL.Xs(c084x2.LIZ());
        }
        return Unit.LIZ;
    }
}
