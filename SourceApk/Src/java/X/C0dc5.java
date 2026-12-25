package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.NleDebugUseTemplatePipelineKt$NLE_DEBUG_ALBUM_GRAPH$1$1", f = "NleDebugUseTemplatePipeline.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dC5 extends 03z8 implements Function2<1HOC<C215460dBq>, 03z4<? super C0cX9>, Object> {
    public /* synthetic */ Object LL;

    public C0dC5(03z4<? super C0dC5> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0dC5 c0dC5 = new C0dC5(r3);
        c0dC5.LL = obj;
        return c0dC5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NleDebugUseTemplatePipelineKt@c70d.NLE_DEBUG_ALBUM_GRAPH$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r3 = (1HOC) this.LL;
        C0cX9 c0cX9 = new C0cX9(((C215460dBq) r3.getContext()).LIZ, ((C215460dBq) r3.getContext()).LIZIZ.LIZ());
        02xm.LIZIZ("NleDebugUseTemplatePipelineKt@c70d.NLE_DEBUG_ALBUM_GRAPH$1$1");
        return c0cX9;
    }
}
