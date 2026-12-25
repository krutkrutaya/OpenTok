package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.switchspot.SwitchSpotDialogFragment;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121320rtU extends 02zD implements Function1<LinkCoreError, Unit> {
    public final /* synthetic */ SwitchSpotDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121320rtU(SwitchSpotDialogFragment switchSpotDialogFragment) {
        super(1);
        this.LL = switchSpotDialogFragment;
    }

    public final Object invoke(Object obj) {
        SwitchSpotDialogFragment switchSpotDialogFragment = this.LL;
        switchSpotDialogFragment.getClass();
        C132360sQy.LIZIZ("switchSpotFailed");
        0367 r0 = switchSpotDialogFragment.LLLLJ;
        if (r0 != null) {
            r0.LJIIJ();
        }
        return Unit.LIZ;
    }
}
