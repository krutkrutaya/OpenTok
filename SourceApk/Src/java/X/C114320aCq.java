package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.widgets.giftwidget.presenter.FastGiftConfirmDialog;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.widgets.giftwidget.presenter.FastGiftConfirmDialog$showLottieView$2", f = "FastGiftConfirmDialog.kt", l = {240}, m = "invokeSuspend")
/* renamed from: X.0aCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114320aCq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FastGiftConfirmDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114320aCq(FastGiftConfirmDialog fastGiftConfirmDialog, 03z4<? super C114320aCq> r3) {
        super(2, r3);
        this.LLJJIJI = fastGiftConfirmDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114320aCq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FastGiftConfirmDialog@e3a5.showLottieView$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0T4q r5 = 0T4q.LIZ;
            01de r6 = this.LLJJIJI.OY();
            String str = 050n.LJJ() ? "ttlive_first_gift_large_lottie_rtl.zip" : "ttlive_first_gift_large_lottie_ltr.zip";
            List listSingletonList = Collections.singletonList("image_4");
            List listSingletonList2 = Collections.singletonList(UserService.getInstance().user().getCurrentUser().getAvatarMedium());
            Integer numLJ = 07Hl.LJ((int) 050n.LIZIZ(36.0f));
            Integer numLJ2 = 07Hl.LJ((int) 050n.LIZIZ(36.0f));
            this.LL = 1;
            if (r5.LIZJ(r6, str, listSingletonList, listSingletonList2, numLJ, numLJ2, true, true, 0RZf.LIZ("tiktok_live_lottie_resource", "tiktok_live_revenue_demand_1"), this) == objLJFF) {
                02xm.LIZIZ("FastGiftConfirmDialog@e3a5.showLottieView$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FastGiftConfirmDialog@e3a5.showLottieView$2");
        return unit;
    }
}
