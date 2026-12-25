package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2ViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.CountdownForAllContent;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget$onPlayBannerChange$1", f = "BaseCountDownForAllV2Widget.kt", l = {203}, m = "invokeSuspend")
/* renamed from: X.0g0T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104680g0T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CountdownForAllContent LLJJIJIIJIL;
    public final /* synthetic */ BaseCountDownForAllV2Widget<BaseCountDownForAllV2ViewModel> LLJJIJIL;
    public final /* synthetic */ User LLJJJ;
    public final /* synthetic */ Long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104680g0T(String str, CountdownForAllContent countdownForAllContent, BaseCountDownForAllV2Widget<BaseCountDownForAllV2ViewModel> baseCountDownForAllV2Widget, User user, Long l, 03z4<? super C104680g0T> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = countdownForAllContent;
        this.LLJJIJIL = baseCountDownForAllV2Widget;
        this.LLJJJ = user;
        this.LLJJJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C104680g0T(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            r8 = r12
            java.lang.String r3 = "BaseCountDownForAllV2Widget@92b1.onPlayBannerChange$1"
            X.02xm.LIZ(r3)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LL
            r1 = 1
            if (r0 == 0) goto L44
            if (r0 != r1) goto L59
            X.042g.LIZIZ(r8)
        L14:
            java.util.List r8 = (java.util.List) r8
        L16:
            webcast.data.multi_guest_play.CountdownForAllContent r4 = r11.LLJJIJIIJIL
            if (r4 == 0) goto L3b
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget<com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2ViewModel> r0 = r11.LLJJIJIL
            com.bytedance.android.live.base.model.user.User r7 = r11.LLJJJ
            java.lang.Long r1 = r11.LLJJJIL
            X.0s5q r2 = r0.LLJJJ
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2ViewModel r0 = r0.LL
            r9 = 0
            if (r0 == 0) goto L41
            long r5 = r0.Oa3()
        L2c:
            if (r1 == 0) goto L32
            long r9 = r1.longValue()
        L32:
            org.json.JSONObject r1 = X.0s9I.LJ(r4, r5, r7, r8, r9)
            java.lang.String r0 = "PlayBannerInfoChange"
            r2.LJFF(r0, r1)
        L3b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r3)
            return r0
        L41:
            r5 = 0
            goto L2c
        L44:
            X.042g.LIZIZ(r8)
            java.lang.String r0 = r11.LLJJIJI
            if (r0 == 0) goto L57
            r11.LL = r1
            java.lang.Object r8 = X.0s9I.LIZLLL(r0, r11)
            if (r8 != r2) goto L14
            X.02xm.LIZIZ(r3)
            return r2
        L57:
            r8 = 0
            goto L16
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104680g0T.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
