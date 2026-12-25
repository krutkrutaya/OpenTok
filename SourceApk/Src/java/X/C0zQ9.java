package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.track.ECLoggerUtils$sendLogAsync$2", f = "ECLoggerUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQ9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQ9(String str, 03z4 r3, JSONObject jSONObject) {
        super(2, r3);
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZQ9(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECLoggerUtils@b6e.sendLogAsync$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            06CB.LIZLLL(this.LL, this.LLJJIJI);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECLoggerUtils@b6e.sendLogAsync$2");
        return unit;
    }
}
