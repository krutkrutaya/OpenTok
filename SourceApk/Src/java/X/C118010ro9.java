package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ro9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118010ro9 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0TGN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118010ro9(0TGN r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0TE4 state;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestV3FeedMaskWindowHandler enable ");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("shared_bg", 02y4.LIZIZ(sbLIZ));
        if (zBooleanValue) {
            0TGN r1 = this.LL;
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = r1.LLLL;
            r1.LJIILIIL((multiGuestSharedBgGuestViewModel == null || (state = multiGuestSharedBgGuestViewModel.getState()) == null) ? null : state.LLJJIJIL);
        } else {
            this.LL.LJIILIIL("");
        }
        return Unit.LIZ;
    }
}
