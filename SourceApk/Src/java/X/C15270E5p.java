package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0E5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C15270E5p extends 02zD implements Function0<String> {
    public final /* synthetic */ AnchorCommonStruct LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15270E5p(AnchorCommonStruct anchorCommonStruct) {
        super(0);
        this.LL = anchorCommonStruct;
    }

    public final Object invoke() {
        String extra = this.LL.getExtra();
        if (extra == null) {
            return null;
        }
        try {
            String strOptString = new JSONObject(extra).optString("resource_id");
            if (!c0.LJJJJJ(strOptString)) {
                return strOptString;
            }
            return null;
        } catch (JSONException unused) {
            return null;
        }
    }
}
