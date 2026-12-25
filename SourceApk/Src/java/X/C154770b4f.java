package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.service.TemplateMattingServiceImpl$executeMatting$2$2$1", f = "TemplateMattingServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154770b4f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1HOb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154770b4f(1HOb r2, 03z4<? super C154770b4f> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C154770b4f c154770b4f = new C154770b4f(this.LLJJIJI, r4);
        c154770b4f.LL = obj;
        return c154770b4f;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMattingServiceImpl@74f4.executeMatting$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LLJJIJI.cancel();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateMattingServiceImpl@74f4.executeMatting$2$2$1");
        return unit;
    }
}
