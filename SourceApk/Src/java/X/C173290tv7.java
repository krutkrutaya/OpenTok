package X;

import java.util.ArrayList;
import org.json.JSONObject;

/* renamed from: X.0tv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173290tv7 implements 1OEV {
    public final ArrayList<String> LIZ = 0304.LJ(new String[]{"search_result_show", "tiktokec_product_show", "ecom_search_id_stay_time", "play_time"});
    public String LIZIZ;
    public String LIZJ;

    public final String LIZ() {
        return this.LIZIZ;
    }

    public final boolean LIZIZ(String str, JSONObject jSONObject) {
        return this.LIZ.contains(str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final boolean LIZJ(String str, JSONObject jSONObject) {
        String strOptString;
        String strOptString2;
        String strOptString3;
        String strOptString4;
        Long lValueOf;
        String strOptString5 = null;
        String strOptString6 = null;
        Long lValueOf2 = null;
        switch (str.hashCode()) {
            case -1945219564:
                if (!str.equals("tiktokec_product_show")) {
                    return true;
                }
                break;
            case -1877516040:
                if (str.equals("play_time")) {
                    if (jSONObject != null) {
                        strOptString3 = jSONObject.optString("search_id");
                        strOptString4 = jSONObject.optString("search_result_id");
                        lValueOf = Long.valueOf(jSONObject.optLong("duration"));
                        lValueOf2 = Long.valueOf(jSONObject.optLong("staytime"));
                    } else {
                        strOptString3 = null;
                        strOptString4 = null;
                        lValueOf = null;
                    }
                    this.LIZJ = "";
                    if (strOptString3 == null || strOptString3.length() == 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append("search_id: ");
                        sbLIZ.append(strOptString3);
                        sbLIZ.append(" Algorithm parameter verification fails. The value cannot be empty. Please check\n");
                        this.LIZJ = 02y4.LIZIZ(sbLIZ);
                    }
                    if (strOptString4 == null || strOptString4.length() == 0) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(this.LIZJ);
                        sbLIZ2.append("search_result_id: ");
                        sbLIZ2.append(strOptString4);
                        sbLIZ2.append(" Algorithm parameter verification fails. The value cannot be empty. Please check\n");
                        this.LIZJ = 02y4.LIZIZ(sbLIZ2);
                    }
                    if (lValueOf == null || lValueOf.longValue() <= 0) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(this.LIZJ);
                        sbLIZ3.append("duration: ");
                        sbLIZ3.append(lValueOf);
                        sbLIZ3.append(" Algorithm parameter verification fails. The value cannot be empty. Please check\n");
                        this.LIZJ = 02y4.LIZIZ(sbLIZ3);
                    }
                    if (lValueOf2 == null || lValueOf2.longValue() <= 0) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(this.LIZJ);
                        sbLIZ4.append("staytime: ");
                        sbLIZ4.append(lValueOf2);
                        sbLIZ4.append(" Algorithm parameter verification fails. The value cannot be empty. Please check\n");
                        this.LIZJ = 02y4.LIZIZ(sbLIZ4);
                    }
                    this.LIZIZ = str;
                    String str2 = this.LIZJ;
                    return str2 == null || str2.length() == 0;
                }
                return true;
            case -1787830840:
                if (!str.equals("search_result_show")) {
                    return true;
                }
                break;
            case 1096142403:
                if (str.equals("ecom_search_id_stay_time")) {
                    if (jSONObject != null && (strOptString6 = jSONObject.optString("search_id")) != null && strOptString6.length() != 0) {
                        return true;
                    }
                    this.LIZIZ = str;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("search_id: ");
                    sbLIZ5.append(strOptString6);
                    sbLIZ5.append("\n Algorithm parameter verification fails. The value cannot be empty. Please check");
                    this.LIZJ = 02y4.LIZIZ(sbLIZ5);
                    return false;
                }
                return true;
            default:
                return true;
        }
        if (jSONObject != null) {
            strOptString = jSONObject.optString("search_id");
            strOptString2 = jSONObject.optString("search_result_id");
            strOptString5 = jSONObject.optString("enter_from");
        } else {
            strOptString = null;
            strOptString2 = null;
        }
        if (strOptString != null && strOptString.length() != 0 && strOptString2 != null && strOptString2.length() != 0 && strOptString5 != null && strOptString5.length() != 0) {
            return true;
        }
        this.LIZIZ = str;
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("search_id: ");
        sbLIZ6.append(strOptString);
        sbLIZ6.append("\nsearch_result_id: ");
        sbLIZ6.append(strOptString2);
        sbLIZ6.append("\nenter_from: ");
        sbLIZ6.append(strOptString5);
        sbLIZ6.append("\n The parameter value cannot be empty. Please check");
        this.LIZJ = 02y4.LIZIZ(sbLIZ6);
        return false;
    }

    public final String getErrorMsg() {
        return this.LIZJ;
    }
}
