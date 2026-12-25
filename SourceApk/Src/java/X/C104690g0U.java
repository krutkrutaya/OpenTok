package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2ViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.CountdownForAllContent;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget$onStatusChange$2$1$1", f = "BaseCountDownForAllV2Widget.kt", l = {294}, m = "invokeSuspend")
/* renamed from: X.0g0U, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104690g0U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BaseCountDownForAllV2Widget<BaseCountDownForAllV2ViewModel> LLJJIJIIJIL;
    public final /* synthetic */ CountdownForAllContent LLJJIJIL;
    public final /* synthetic */ User LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104690g0U(String str, BaseCountDownForAllV2Widget<BaseCountDownForAllV2ViewModel> baseCountDownForAllV2Widget, CountdownForAllContent countdownForAllContent, User user, 03z4<? super C104690g0U> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = baseCountDownForAllV2Widget;
        this.LLJJIJIL = countdownForAllContent;
        this.LLJJJ = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C104690g0U(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            r9 = r13
            java.lang.String r4 = "BaseCountDownForAllV2Widget@92b1.onStatusChange$2$1$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LL
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L39
            if (r0 != r1) goto L4e
            X.042g.LIZIZ(r9)
        L15:
            java.util.List r9 = (java.util.List) r9
        L17:
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget<com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2ViewModel> r0 = r12.LLJJIJIIJIL
            X.0s5q r1 = r0.LLJJJ
            webcast.data.multi_guest_play.CountdownForAllContent r5 = r12.LLJJIJIL
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2ViewModel r0 = r0.LL
            if (r0 == 0) goto L36
            long r6 = r0.Oa3()
        L25:
            com.bytedance.android.live.base.model.user.User r8 = r12.LLJJJ
            r10 = 0
            org.json.JSONObject r0 = X.0s9I.LJ(r5, r6, r8, r9, r10)
            r1.LJFF(r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L36:
            r6 = 0
            goto L25
        L39:
            X.042g.LIZIZ(r9)
            java.lang.String r0 = r12.LLJJIJI
            if (r0 == 0) goto L4c
            r12.LL = r1
            java.lang.Object r9 = X.0s9I.LIZLLL(r0, r12)
            if (r9 != r3) goto L15
            X.02xm.LIZIZ(r4)
            return r3
        L4c:
            r9 = r2
            goto L17
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104690g0U.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
