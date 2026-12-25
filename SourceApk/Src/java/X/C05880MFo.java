package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0MFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05880MFo extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05880MFo(int i, boolean z) {
        super(1);
        this.LL = i;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("album_authorized", this.LL);
        jSONObject.put("camera_authorized", this.LLJJIJI ? 1 : 0);
        jSONObject.put("button_name", "banner_product_card");
        return Unit.LIZ;
    }
}
