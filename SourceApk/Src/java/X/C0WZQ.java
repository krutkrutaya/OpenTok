package X;

import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0WZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WZQ extends 02zD implements Function1<PosIdentity, Unit> {
    public final /* synthetic */ EnlargeScreenManageParams LL;
    public final /* synthetic */ 0PfQ LLJJIJI;
    public final /* synthetic */ 0rTN LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0WZQ(EnlargeScreenManageParams enlargeScreenManageParams, 0PfQ r3, 0rTN r4) {
        super(1);
        this.LL = enlargeScreenManageParams;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        EnlargeScreenManageParams enlargeScreenManageParams = this.LL;
        enlargeScreenManageParams.scene = 7;
        enlargeScreenManageParams.replacedPos = 0304.LJIILJJIL(new PosIdentity[]{obj});
        this.LLJJIJI.LJIILL(this.LLJJIJIIJIL, this.LL);
        return Unit.LIZ;
    }
}
