package X;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$onTakoShareNetworkUnavailable$1$1", f = "TakoServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105320Zqm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0372 LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105320Zqm(0372 r2, Activity activity, 03z4<? super C105320Zqm> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105320Zqm(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View decorView;
        02xm.LIZ("TakoServiceImpl@d56d.onTakoShareNetworkUnavailable$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00fM.LJIIIIZZ(this.LL);
        Window window = this.LLJJIJI.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoServiceImpl@d56d.onTakoShareNetworkUnavailable$1$1");
            return unit;
        }
        10d6.LIZJ(decorView, this.LLJJIJI.getString(2131830235), (Integer) null, (Integer) null, true, 12);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoServiceImpl@d56d.onTakoShareNetworkUnavailable$1$1");
        return unit2;
    }
}
