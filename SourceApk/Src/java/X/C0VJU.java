package X;

import com.bytedance.android.livesdk.game.partnership.widget.GamePartnershipGamePinCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VJU extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GamePartnershipGamePinCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0VJU(GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget) {
        super(1);
        this.LL = gamePartnershipGamePinCardWidget;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.P();
        }
        return Unit.LIZ;
    }
}
