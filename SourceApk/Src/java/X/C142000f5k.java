package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.share.TakoShareImageShowViewKt$TakoShareImageSharedElementPreview$3$1$2", f = "TakoShareImageShowView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142000f5k extends 03z8 implements Function2<00yJ, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C142000f5k(03z4<? super C142000f5k> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C142000f5k c142000f5k = new C142000f5k(r3);
        c142000f5k.LL = obj;
        return c142000f5k;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoShareImageShowViewKt@b200.TakoShareImageSharedElementPreview$3$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL != null);
        02xm.LIZIZ("TakoShareImageShowViewKt@b200.TakoShareImageSharedElementPreview$3$1$2");
        return boolValueOf;
    }
}
