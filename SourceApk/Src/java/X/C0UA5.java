package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0uA5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uA5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uA5(String str, int i) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public /* bridge */ /* synthetic */ Object invoke() throws JSONException {
        String str;
        056P r0 = 056P.LIZ;
        05bn r02 = 056P.LJIIIIZZ().LIZIZ(this.LL);
        JSONObject jSONObject = (r02 == null || (str = r02.LJIIZILJ) == null || !(c0.LJJJJJ(str) ^ true) || str == null) ? new JSONObject() : new JSONObject(str);
        jSONObject.put("bitrate", this.LLJJIJI);
        056P.LJIIIIZZ().LJIIIZ(this.LL, 00fM.I3(jSONObject));
        return Unit.LIZ;
    }
}
