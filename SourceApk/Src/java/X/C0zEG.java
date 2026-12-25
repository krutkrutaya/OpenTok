package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.specact.touchpoints.rules.PendantRule$getPendantHandGesture$1$1$onMessage$1", f = "PendantRule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<JSONObject, Unit> LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZEG(Function1<? super JSONObject, Unit> function1, JSONObject jSONObject, 03z4<? super C0ZEG> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZEG(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PendantRule@7bb1.getPendantHandGesture$1$1$onMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PendantRule@7bb1.getPendantHandGesture$1$1$onMessage$1");
        return unit;
    }
}
