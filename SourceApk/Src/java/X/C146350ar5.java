package X;

import android.content.Intent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.nextstep.interceptor.LegacyTaskBridgeInterceptor$intercept$3", f = "LegacyTaskBridgeInterceptor.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0ar5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146350ar5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C146340ar4 LLJJIJI;
    public final /* synthetic */ C135360aZM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146350ar5(C146340ar4 c146340ar4, C135360aZM c135360aZM, 03z4<? super C146350ar5> r4) {
        super(2, r4);
        this.LLJJIJI = c146340ar4;
        this.LLJJIJIIJIL = c135360aZM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146350ar5(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyTaskBridgeInterceptor@278c.intercept$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C146340ar4 c146340ar4 = this.LLJJIJI;
            InterfaceC146300ar0 interfaceC146300ar0 = c146340ar4.LL;
            1SgD r1 = c146340ar4.LLJJIJIIJIL;
            Intent intent = this.LLJJIJIIJIL.LJ;
            this.LL = 1;
            if (interfaceC146300ar0.LIZ(r1, intent, this) == objLJFF) {
                02xm.LIZIZ("LegacyTaskBridgeInterceptor@278c.intercept$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LegacyTaskBridgeInterceptor@278c.intercept$3");
        return unit;
    }
}
