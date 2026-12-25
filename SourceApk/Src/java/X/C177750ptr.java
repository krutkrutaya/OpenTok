package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0ptr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177750ptr extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C177740ptq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177750ptr(C177740ptq c177740ptq) {
        super(1);
        this.LL = c177740ptq;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C177740ptq c177740ptq = this.LL;
        0CeB r4 = c177740ptq.LIZIZ;
        if (r4 != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("task_id", c177740ptq.LIZJ);
                jSONObject.put("progress", iIntValue);
                r4.sendEvent("poiSynthesizeTextImageProgress", jSONObject);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }
}
