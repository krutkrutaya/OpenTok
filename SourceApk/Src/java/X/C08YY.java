package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.08YY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08YY {
    public int LIZ;
    public int LIZIZ;
    public JSONObject LIZJ;
    public byte[] LIZLLL;
    public Map<String, List<String>> LJ;

    public C08YY() {
        this.LIZ = 207;
    }

    public C08YY(int i) {
        this.LIZ = i;
    }

    public C08YY(int i, byte[] bArr) {
        this.LIZ = i;
        this.LIZLLL = bArr;
    }

    public C08YY(Throwable th) {
        this.LIZ = 207;
        th.getMessage();
    }

    public final boolean LIZ() {
        int i = this.LIZ;
        return (i == 207 || i == 214) ? false : true;
    }

    public final void LIZIZ(JSONObject jSONObject) {
        this.LIZJ = jSONObject;
        try {
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (this.LJ != null) {
                new ArrayList();
                Iterator<Map.Entry<String, List<String>>> it = this.LJ.entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Map.Entry<String, List<String>> next = it.next();
                    if ("Alog_quota".equalsIgnoreCase(next.getKey())) {
                        List<String> value = next.getValue();
                        if (value.size() > 0) {
                            str = value.get(0);
                            break;
                        }
                    }
                }
            }
            this.LIZJ.putOpt("Alog_quota", str);
            String strOptString = this.LIZJ.optString("message");
            if (TextUtils.isEmpty(strOptString)) {
                return;
            }
            if (strOptString.equals("drop all data") || strOptString.equals("drop data")) {
                this.LIZ = 213;
            }
        } catch (Throwable unused) {
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Response:mErrorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mServerErrorCode=");
        sbLIZ.append(this.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LIZJ == null) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(", mServerJson=");
        sbLIZ2.append(00fM.I3(this.LIZJ));
        return 02y4.LIZIZ(sbLIZ2);
    }
}
