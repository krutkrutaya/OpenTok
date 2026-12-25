package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$downloadOptimizedEffect$1$download$1$candidate$1$1$1", f = "LokiResourceHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169550bVb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0cQZ LL;
    public final /* synthetic */ Effect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169550bVb(C0cQZ c0cQZ, Effect effect, 03z4<? super C169550bVb> r4) {
        super(2, r4);
        this.LL = c0cQZ;
        this.LLJJIJI = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C169550bVb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LokiResourceHandler@5b6a.downloadOptimizedEffect$1$download$1$candidate$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0cQZ c0cQZ = this.LL;
        Effect effect = this.LLJJIJI;
        c0cQZ.getClass();
        String unzipPath = effect.getUnzipPath();
        if (unzipPath == null) {
            unzipPath = "";
        }
        effect.setUnzipPath(C0cQZ.LJIILJJIL(unzipPath, effect.getId()));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LokiResourceHandler@5b6a.downloadOptimizedEffect$1$download$1$candidate$1$1$1");
        return unit;
    }
}
