package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0lwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101750lwA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, long j, String str) throws JSONException {
        C409907vz c409907vz = new C409907vz();
        c409907vz.LIZ.put("service", str);
        c409907vz.LIZ.put("code", Integer.valueOf(i2));
        JSONObject jSONObjectLJ = c409907vz.LJ();
        C409907vz c409907vz2 = new C409907vz();
        c409907vz2.LIZ.put("duration", Long.valueOf(j));
        C03T9.LJIIJ("compliance_age_gate_api", i, jSONObjectLJ, c409907vz2.LJ(), null);
    }
}
