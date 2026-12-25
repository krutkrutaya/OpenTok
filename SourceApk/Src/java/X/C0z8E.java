package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRenderRequest$respond$2$1$2", f = "SmbBoardRenderRequest.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8E extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ C0aKM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z8E(C0aKM c0aKM, 03z4<? super C0Z8E> r3) {
        super(2, r3);
        this.LLJJIJI = c0aKM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0Z8E c0z8e = new C0Z8E(this.LLJJIJI, r4);
        c0z8e.LL = ((Boolean) obj).booleanValue();
        return c0z8e;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardRenderRequest@d081.respond$2$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.LIZ.LJJJZ(Boolean.valueOf(this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmbBoardRenderRequest@d081.respond$2$1$2");
        return unit;
    }
}
