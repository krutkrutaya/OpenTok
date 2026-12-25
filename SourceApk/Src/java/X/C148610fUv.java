package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0fUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148610fUv extends 02zD implements Function2<Aweme, List<Aweme>, Unit> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148610fUv(JSONObject jSONObject) {
        super(2);
        this.LL = jSONObject;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        if (obj2 != null) {
            this.LL.put("new_aweme_list", 0L1J.LIZIZ(obj2));
        }
        return Unit.LIZ;
    }
}
