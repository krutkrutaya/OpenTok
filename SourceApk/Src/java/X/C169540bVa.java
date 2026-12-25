package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$downloadOptimizedEffect$1$download$1$candidate$1$descriptor$1", f = "LokiResourceHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169540bVa extends 03z8 implements Function2<033M, 03z4<? super Effect>, Object> {
    public final /* synthetic */ C0cQZ LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169540bVa(C0cQZ c0cQZ, String str, 03z4<? super C169540bVa> r4) {
        super(2, r4);
        this.LL = c0cQZ;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C169540bVa(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LokiResourceHandler@5b6a.downloadOptimizedEffect$1$download$1$candidate$1$descriptor$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objFromJson = GsonProtectorUtils.fromJson((Gson) this.LL.LJI.getValue(), this.LLJJIJI, Effect.class);
        02xm.LIZIZ("LokiResourceHandler@5b6a.downloadOptimizedEffect$1$download$1$candidate$1$descriptor$1");
        return objFromJson;
    }
}
