package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRenderRequest$respond$2$1$1", f = "SmbBoardRenderRequest.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z3K extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ 06Yv<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z3K(06Yv<Boolean> r2, 03z4<? super C0Z3K> r3) {
        super(1, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0Z3K(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardRenderRequest@d081.respond$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ((CancellationException) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmbBoardRenderRequest@d081.respond$2$1$1");
        return unit;
    }
}
