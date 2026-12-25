package X;

import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.link.ReflowSideProcessor$checkValid$1", f = "ReflowSideProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Uri LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZYF(Uri uri, 03z4<? super C0ZYF> r3) {
        super(2, r3);
        this.LL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZYF(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReflowSideProcessor@9181.checkValid$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        new 0E7k(this.LL).LIZLLL("@LinkRelation");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReflowSideProcessor@9181.checkValid$1");
        return unit;
    }
}
