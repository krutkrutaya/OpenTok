package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.nextstep.interceptor.LegacyTaskBridgeInterceptor$intercept$5", f = "LegacyTaskBridgeInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ar3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146330ar3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C146320ar2 LL;
    public final /* synthetic */ C146340ar4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146330ar3(C146320ar2 c146320ar2, C146340ar4 c146340ar4, 03z4<? super C146330ar3> r4) {
        super(2, r4);
        this.LL = c146320ar2;
        this.LLJJIJI = c146340ar4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146330ar3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyTaskBridgeInterceptor@278c.intercept$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC146300ar0 causer = this.LL.getCauser();
        this.LL.getReason();
        causer.LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LegacyTaskBridgeInterceptor@278c.intercept$5");
        return unit;
    }
}
