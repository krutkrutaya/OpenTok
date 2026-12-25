package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem$UserMatchedScreen$1$2$1$leaveAction$1$1", f = "UserMatchedAssem.kt", l = {237}, m = "invokeSuspend")
/* renamed from: X.0taQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160460taQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C160460taQ(03z4<? super C160460taQ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C160460taQ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C160460taQ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserMatchedAssem@efc1.UserMatchedScreen$1$2$1$leaveAction$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ConnectNowNetworkAPI connectNowNetworkAPI = ConnectNowNetworkAPI.INSTANCE;
            this.LL = 1;
            if (connectNowNetworkAPI.exitPage(true, false, this) == objLJFF) {
                02xm.LIZIZ("UserMatchedAssem@efc1.UserMatchedScreen$1$2$1$leaveAction$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserMatchedAssem@efc1.UserMatchedScreen$1$2$1$leaveAction$1$1");
        return unit;
    }
}
