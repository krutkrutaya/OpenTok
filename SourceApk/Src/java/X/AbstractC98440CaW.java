package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC98440CaW extends AbstractC89130C1l {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public Boolean LJ;
    public Integer LJFF;

    public AbstractC98440CaW(String str) {
        this.LIZ = str;
    }

    @Override // X.AbstractC89130C1l
    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObjectLIZIZ = super.LIZIZ();
        C102400Cgu.LJIILIIL("event_type", this.LIZ, jSONObjectLIZIZ);
        String str = this.LIZIZ;
        if (str != null) {
            C102400Cgu.LJIILIIL("client_issue_id", str, jSONObjectLIZIZ);
        }
        String str2 = this.LIZJ;
        if (str2 != null) {
            C102400Cgu.LJIILIIL("st_checkpoints", str2, jSONObjectLIZIZ);
        }
        String str3 = this.LIZLLL;
        if (str3 != null) {
            C102400Cgu.LJIILIIL("st_bizsteps", str3, jSONObjectLIZIZ);
        }
        Boolean bool = this.LJ;
        if (bool != null) {
            C102400Cgu.LJIIJJI(bool.booleanValue() ? 1 : 0, "has_fatal_error", jSONObjectLIZIZ);
        }
        Integer num = this.LJFF;
        if (num != null) {
            C102400Cgu.LJIILJJIL(jSONObjectLIZIZ, "blank_category", num);
        }
        return jSONObjectLIZIZ;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseNativeInfo{eventType='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
