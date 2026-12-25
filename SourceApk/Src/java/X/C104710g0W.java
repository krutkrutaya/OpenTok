package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import webcast.data.multi_guest_play.CountdownForAllContent;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget$playBannerHelper$1$1$getCompensatorParams$1", f = "BaseCountDownForAllV2Widget.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0g0W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104710g0W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CountdownForAllContent LLJJIJIIJIL;
    public final /* synthetic */ BaseCountDownForAllV2Widget<VM> LLJJIJIL;
    public final /* synthetic */ User LLJJJ;
    public final /* synthetic */ Function1<JSONObject, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C104710g0W(String str, CountdownForAllContent countdownForAllContent, BaseCountDownForAllV2Widget<VM> baseCountDownForAllV2Widget, User user, Function1<? super JSONObject, Unit> function1, 03z4<? super C104710g0W> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = countdownForAllContent;
        this.LLJJIJIL = baseCountDownForAllV2Widget;
        this.LLJJJ = user;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C104710g0W(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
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
            java.lang.String r3 = "BaseCountDownForAllV2Widget@92b1.playBannerHelper$1$1$getCompensatorParams$1"
            X.02xm.LIZ(r3)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LL
            r1 = 1
            if (r0 == 0) goto L3a
            if (r0 != r1) goto L4f
            X.042g.LIZIZ(r8)
        L14:
            java.util.List r8 = (java.util.List) r8
        L16:
            webcast.data.multi_guest_play.CountdownForAllContent r4 = r11.LLJJIJIIJIL
            if (r4 == 0) goto L31
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget<VM> r0 = r11.LLJJIJIL
            com.bytedance.android.live.base.model.user.User r7 = r11.LLJJJ
            kotlin.jvm.functions.Function1<org.json.JSONObject, kotlin.Unit> r1 = r11.LLJJJIL
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2ViewModel r0 = r0.LL
            if (r0 == 0) goto L37
            long r5 = r0.Oa3()
        L28:
            r9 = 0
            org.json.JSONObject r0 = X.0s9I.LJ(r4, r5, r7, r8, r9)
            r1.invoke(r0)
        L31:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r3)
            return r0
        L37:
            r5 = 0
            goto L28
        L3a:
            X.042g.LIZIZ(r8)
            java.lang.String r0 = r11.LLJJIJI
            if (r0 == 0) goto L4d
            r11.LL = r1
            java.lang.Object r8 = X.0s9I.LIZLLL(r0, r11)
            if (r8 != r2) goto L14
            X.02xm.LIZIZ(r3)
            return r2
        L4d:
            r8 = 0
            goto L16
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104710g0W.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
