package X;

import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16P2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16P2 implements C17R0 {
    public final /* synthetic */ 05Kr LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ 046Z<Pair<Boolean, String>> LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C16P2(05Kr r1, boolean z, 046g r3, String str) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = r3;
        this.LIZLLL = str;
    }

    @Override // X.C17R0
    public final void LIZ(boolean z, String str, FollowPair followPair) throws JSONException {
        05Kr r1 = this.LIZ;
        if (r1.element) {
            return;
        }
        r1.element = true;
        if (z && this.LIZIZ) {
            JSONObject jSONObject = new JSONObject();
            String str2 = this.LIZLLL;
            jSONObject.put("page_name", "live");
            jSONObject.put("anchor_id", str2);
            06CB.LIZLLL("livesdk_follow", jSONObject);
        }
        046Z<Pair<Boolean, String>> r2 = this.LIZJ;
        Pair pair = new Pair(Boolean.valueOf(z), str);
        030D.constructor-impl(pair);
        r2.resumeWith(pair);
    }
}
