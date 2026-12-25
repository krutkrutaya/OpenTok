package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.PlaySubtitleConfigController$computeAsync$1$1", f = "PlaySubtitleConfigController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDW extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C0ZDW(03z4<? super C0ZDW> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZDW c0zdw = new C0ZDW(r4);
        c0zdw.LL = ((Boolean) obj).booleanValue();
        return c0zdw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlaySubtitleConfigController@5709.computeAsync$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(!this.LL);
        02xm.LIZIZ("PlaySubtitleConfigController@5709.computeAsync$1$1");
        return boolValueOf;
    }
}
