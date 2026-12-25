package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.scene.runtime.SceneStateCenter$startEvalTicker$1$1$1", f = "SceneStateCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177410bkb extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C177410bkb(03z4<? super C177410bkb> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C177410bkb c177410bkb = new C177410bkb(r4);
        c177410bkb.LL = ((Boolean) obj).booleanValue();
        return c177410bkb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SceneStateCenter@5c35.startEvalTicker$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("SceneStateCenter@5c35.startEvalTicker$1$1$1");
        return boolValueOf;
    }
}
