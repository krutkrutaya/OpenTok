package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel$launchBackgroundRefresh$1", f = "GiftPanelCoordinatorViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15PJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15PJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C15R2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15PJ(C15R2 c15r2, 03z4<? super C15PJ> r3) {
        super(2, r3);
        this.LL = c15r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C15PJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long j;
        StringBuilder sbLIZ;
        02xm.LIZ("GiftPanelCoordinatorViewModel@b358.launchBackgroundRefresh$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long j2 = this.LL.LIZ;
        if (j2 <= 0) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.launchBackgroundRefresh$1");
            return unit;
        }
        try {
            j = j2;
            try {
                try {
                    0SEf.LJI(GiftManager.Companion.LIZ().getGiftRepository(), 3, j2, UserService.getInstance().user().getCurrentUserId() == this.LL.LIZIZ, (0S2O) null, (String) null, 0, (Function0) null, (Function0) null, 248);
                    sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Coordinator] Background syncGiftList completed - roomId=");
                    sbLIZ.append(j);
                } catch (Exception e) {
                    e = e;
                }
                try {
                    06Q7.LJIIIZ("GiftPanel.Coord", 02y4.LIZIZ(sbLIZ));
                } catch (Exception e2) {
                    e = e2;
                    06Q7.LJFF("GiftPanel.Coord", "[Coordinator] Background syncGiftList failed", e);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.launchBackgroundRefresh$1");
                    return unit2;
                }
            } catch (CancellationException unused) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[Coordinator] Background syncGiftList cancelled - roomId=");
                sbLIZ2.append(j);
                06Q7.LJIIIZ("GiftPanel.Coord", 02y4.LIZIZ(sbLIZ2));
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.launchBackgroundRefresh$1");
                return unit3;
            }
        } catch (CancellationException unused2) {
            j = j2;
        } catch (Exception e3) {
            e = e3;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.launchBackgroundRefresh$1");
        return unit22;
    }
}
