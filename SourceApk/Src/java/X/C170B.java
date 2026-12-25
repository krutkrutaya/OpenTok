package X;

import com.bytedance.android.livesdkapi.host.IHostSubscription$Params;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Result;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.browser.jsbridge.newmethods.ChooseImageForSubMethod$onActivityResult$1$1$1$2$3$1", f = "ChooseImageForSubMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.170B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C170B extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C170D LL;
    public final /* synthetic */ IHostSubscription$Result LLJJIJI;
    public final /* synthetic */ IHostSubscription$Params LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170B(C170D c170d, IHostSubscription$Result iHostSubscription$Result, IHostSubscription$Params iHostSubscription$Params, 03z4<? super C170B> r5) {
        super(2, r5);
        this.LL = c170d;
        this.LLJJIJI = iHostSubscription$Result;
        this.LLJJIJIIJIL = iHostSubscription$Params;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C170B(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChooseImageForSubMethod@6da.onActivityResult$1$1$1$2$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJII(this.LLJJIJI, this.LLJJIJIIJIL.emotesShowStyle);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChooseImageForSubMethod@6da.onActivityResult$1$1$1$2$3$1");
        return unit;
    }
}
