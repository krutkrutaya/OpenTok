package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMConvLoadAnalytics$onPostDMUnreadCount$1$1", f = "IMConvLoadAnalytics.kt", l = {234}, m = "invokeSuspend")
/* renamed from: X.0DKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DKG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0DKG(03z4<? super C0DKG> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0DKG(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0DKG((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMConvLoadAnalytics@9541.onPostDMUnreadCount$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(60000L, this) == objLJFF) {
                C751802xm.LIZIZ("IMConvLoadAnalytics@9541.onPostDMUnreadCount$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C0DGO(true, null), 3);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("IMConvLoadAnalytics@9541.onPostDMUnreadCount$1$1");
        return unit;
    }
}
