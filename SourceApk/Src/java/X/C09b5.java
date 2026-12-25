package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.09B5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09B5 extends C09B2 {
    public final Context LIZ;
    public volatile C090F LIZIZ;
    public volatile C098V LIZJ;

    public C09B5(C098V c098v, C090F c090f) {
        this.LIZJ = c098v;
        this.LIZ = c098v.LIZJ;
        this.LIZIZ = c090f;
    }

    @Override // X.InterfaceC718009Ay
    public final void LIZIZ(String str, C090F c090f) {
        SharedPreferences sharedPreferencesLIZ;
        this.LIZIZ = c090f;
        if (c090f != null && (sharedPreferencesLIZ = c090f.LIZ(this.LIZJ)) != null) {
            sharedPreferencesLIZ.edit().putString("device_token", str).apply();
        }
        C09NS.LIZ(this.LIZ).LIZJ(this.LIZJ.LIZ(), "device_token", str);
    }

    @Override // X.C09B2
    public final String LIZLLL() {
        return LIZIZ(this.LIZ).getString("device_token", null);
    }
}
