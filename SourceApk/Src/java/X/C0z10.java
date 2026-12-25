package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.analytics.PlusPanelAnalytics$trackAlbumsShow$1", f = "PlusPanelAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z10 extends 03z8 implements Function2<Map<String, String>, 03z4<? super Unit>, Object> {
    public C0Z10(03z4<? super C0Z10> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z10(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z10((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlusPanelAnalytics@f7e9.trackAlbumsShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlusPanelAnalytics@f7e9.trackAlbumsShow$1");
        return unit;
    }
}
