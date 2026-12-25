package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.guest.CountDownForAllV2GuestWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.CountdownForAllContent;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.guest.CountDownForAllV2GuestWidget$onCreate$2$1", f = "CountDownForAllV2GuestWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104380fzz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CountdownForAllContent LL;
    public final /* synthetic */ CountDownForAllV2GuestWidget LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104380fzz(User user, CountDownForAllV2GuestWidget countDownForAllV2GuestWidget, String str, 03z4 r5, CountdownForAllContent countdownForAllContent) {
        super(2, r5);
        this.LL = countdownForAllContent;
        this.LLJJIJI = countDownForAllV2GuestWidget;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        CountdownForAllContent countdownForAllContent = this.LL;
        return new C104380fzz(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r8, countdownForAllContent);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CountDownForAllV2GuestWidget@fd.onCreate$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CountdownForAllContent countdownForAllContent = this.LL;
        if (countdownForAllContent != null) {
            CountDownForAllV2GuestWidget countDownForAllV2GuestWidget = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(countDownForAllV2GuestWidget), 03M1.LIZJ, (040F) null, new C104670g0S(this.LLJJIJIL, countDownForAllV2GuestWidget, str, null, countdownForAllContent), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CountDownForAllV2GuestWidget@fd.onCreate$2$1");
        return unit;
    }
}
