package X;

import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0WZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WZR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EnlargeScreenManageParams LL;
    public final /* synthetic */ 0PfQ LLJJIJI;
    public final /* synthetic */ 0rTN LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0WZR(EnlargeScreenManageParams enlargeScreenManageParams, 0PfQ r3, 0rTN r4) {
        super(0);
        this.LL = enlargeScreenManageParams;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        EnlargeScreenManageParams enlargeScreenManageParams = this.LL;
        enlargeScreenManageParams.scene = 8;
        this.LLJJIJI.LJIILL(this.LLJJIJIIJIL, enlargeScreenManageParams);
        return Unit.LIZ;
    }
}
