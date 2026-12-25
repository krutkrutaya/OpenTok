package X;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0jtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100220jtG extends 02zD implements Function1<String, CharSequence> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100220jtG(JSONObject jSONObject) {
        super(1);
        this.LL = jSONObject;
    }

    public final Object invoke(Object obj) throws UnsupportedEncodingException {
        String str = (String) obj;
        String strOptString = this.LL.optString(str);
        if (w.LJJIIZ(strOptString, "https://", false) || w.LJJIIZ(strOptString, "http://", false)) {
            strOptString = URLEncoder.encode(strOptString, StandardCharsets.UTF_8.toString());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('=');
        sbLIZ.append(strOptString);
        return 02y4.LIZIZ(sbLIZ);
    }
}
