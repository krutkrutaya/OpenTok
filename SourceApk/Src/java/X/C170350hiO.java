package X;

import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170350hiO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0T77 LL;
    public final /* synthetic */ SubPinCard LLJJIJI;
    public final /* synthetic */ C170340hiN LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170350hiO(0T77 r2, SubPinCard subPinCard, C170340hiN c170340hiN) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = subPinCard;
        this.LLJJIJIIJIL = c170340hiN;
    }

    public final Object invoke() {
        IPinCardService iPinCardServiceLJIIIZ = this.LL.LJIIIZ();
        0StH r2 = 0StH.SUB_PERKS;
        SubPinCard subPinCard = this.LLJJIJI;
        0T77 r0 = this.LL;
        iPinCardServiceLJIIIZ.ql1(r2, new C168940hg7(subPinCard, ((0T75) r0).LLJJLIIIJLLLLLLLZ, ((0T75) r0).LLJL, r0.LJII()), this.LLJJIJIIJIL.LIZIZ, 30000L, (Map) null);
        return Unit.LIZ;
    }
}
