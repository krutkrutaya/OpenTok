package X;

import android.os.Handler;
import android.os.Message;
import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.user.presenter.UserApiPresenter$uploadFile$1$1", f = "UserApiPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZK1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<0Gza> LLJJJ;
    public final /* synthetic */ Handler LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZK1(String str, int i, String str2, List<? extends 0Gza> list, Handler handler, int i2, 03z4<? super C0ZK1> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = list;
        this.LLJJJIL = handler;
        this.LLJJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C0ZK1 c0zk1 = new C0ZK1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c0zk1.LL = obj;
        return c0zk1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Message messageObtainMessage;
        Message messageObtainMessage2;
        02xm.LIZ("UserApiPresenter@8386.uploadFile$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        List<0Gza> list = this.LLJJJ;
        Handler handler = this.LLJJJIL;
        int i2 = this.LLJJJJ;
        try {
            042s.LIZ.getClass();
            NetworkProxyAccount networkProxyAccount = 042s.LIZJ;
            unit = null;
            AvatarUri avatarUri = networkProxyAccount != null ? (AvatarUri) networkProxyAccount.LJI(str, i, str2, AvatarUri.class, "data", list) : null;
            if (handler != null && (messageObtainMessage2 = handler.obtainMessage(i2)) != null) {
                messageObtainMessage2.obj = avatarUri;
                messageObtainMessage2.sendToTarget();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Handler handler2 = this.LLJJJIL;
        int i3 = this.LLJJJJ;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            14Py.LIZ(i3, handler2, "beforeSend");
            if (handler2 != null && (messageObtainMessage = handler2.obtainMessage(i3)) != null) {
                messageObtainMessage.obj = th2;
                messageObtainMessage.sendToTarget();
                14Py.LIZ(i3, handler2, "afterSend");
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UserApiPresenter@8386.uploadFile$1$1");
        return unit2;
    }
}
