package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0fhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154650fhZ extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154650fhZ(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) throws JSONException {
        ((JSONObject) obj).put("page_name", this.LL ? "tag_people_page" : "video_post_page");
        return Unit.LIZ;
    }
}
