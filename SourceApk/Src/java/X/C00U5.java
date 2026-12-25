package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import org.json.JSONObject;

/* renamed from: X.00U5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00U5 {
    public static final /* synthetic */ int LJ = 0;
    public C2663013z<Object> LIZ;
    public PageInfo LIZIZ;
    public C00U1 LIZJ = C00U1.NOT_SURE;
    public boolean LIZLLL;

    public final String toString() {
        if (C179100nb.LIZ.LIZLLL().LJIJJ() != 1) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("pageInfo", String.valueOf(this.LIZIZ));
                jSONObject.put("flag", this.LIZJ.toString());
                jSONObject.put("sentEvent", this.LIZLLL);
            } catch (Throwable unused) {
            }
            return C128000fM.I3(jSONObject);
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append('{');
        C2659013v.LIZJ("pageInfo", sb);
        PageInfo pageInfo = this.LIZIZ;
        sb.append(pageInfo != null ? pageInfo.toString() : "null");
        C2659013v.LJ(sb, "flag", this.LIZJ.toString());
        C2659013v.LIZ(sb, "sentEvent", Boolean.valueOf(this.LIZLLL));
        sb.append('}');
        return sb.toString();
    }
}
