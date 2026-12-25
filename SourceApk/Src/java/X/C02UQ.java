package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.02UQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02UQ extends 02zD implements Function0<Object> {
    public final /* synthetic */ List<JSONObject> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02UQ(List<JSONObject> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("send btm_page_show cache ");
        sbLIZ.append(this.LL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
