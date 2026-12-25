package X;

import android.os.Handler;
import android.os.Message;
import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import com.ss.android.ugc.aweme.profile.model.TcmImage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.user.presenter.UserApiPresenter$uploadFile$2$1", f = "UserApiPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZK2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZK2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<0Gza> LLJJJIL;
    public final /* synthetic */ Handler LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZK2(String str, int i, String str2, String str3, List<? extends 0Gza> list, Handler handler, int i2, 03z4<? super C0ZK2> r9) {
        super(2, r9);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = list;
        this.LLJJJJ = handler;
        this.LLJJJJJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C0ZK2 c0zk2 = new C0ZK2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c0zk2.LL = obj;
        return c0zk2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Message messageObtainMessage;
        Message messageObtainMessage2;
        02xm.LIZ("UserApiPresenter@8386.uploadFile$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        List<0Gza> list = this.LLJJJIL;
        Handler handler = this.LLJJJJ;
        int i2 = this.LLJJJJJIL;
        try {
            042s.LIZ.getClass();
            NetworkProxyAccount networkProxyAccount = 042s.LIZJ;
            unit = null;
            TcmImage tcmImage = networkProxyAccount != null ? (TcmImage) networkProxyAccount.LJI(str, i, str2, TcmImage.class, str3, list) : null;
            if (handler != null && (messageObtainMessage2 = handler.obtainMessage(i2)) != null) {
                messageObtainMessage2.obj = tcmImage;
                messageObtainMessage2.sendToTarget();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Handler handler2 = this.LLJJJJ;
        int i3 = this.LLJJJJJIL;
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
        02xm.LIZIZ("UserApiPresenter@8386.uploadFile$2$1");
        return unit2;
    }
}
