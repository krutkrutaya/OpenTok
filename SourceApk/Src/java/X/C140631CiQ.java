package X;

import android.content.Context;
import org.json.JSONObject;

/* renamed from: X.1CiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140631CiQ {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final InterfaceC140671CiU LJI;
    public final AbstractC140171Chg LJII;
    public final JSONObject LJIIIIZZ;
    public final C140441Ci7 LJIIIZ;

    public C140631CiQ(Context context, String str, String str2, int i, String str3, Long l, InterfaceC140671CiU interfaceC140671CiU, AbstractC140171Chg abstractC140171Chg, JSONObject jSONObject, C140441Ci7 c140441Ci7, int i2) {
        str3 = (i2 & 16) != 0 ? null : str3;
        l = (i2 & 32) != 0 ? 0L : l;
        interfaceC140671CiU = (i2 & 64) != 0 ? null : interfaceC140671CiU;
        abstractC140171Chg = (i2 & 128) != 0 ? null : abstractC140171Chg;
        jSONObject = (i2 & 256) != 0 ? null : jSONObject;
        c140441Ci7 = (i2 & 512) != 0 ? null : c140441Ci7;
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = str3;
        this.LJFF = l;
        this.LJI = interfaceC140671CiU;
        this.LJII = abstractC140171Chg;
        this.LJIIIIZZ = jSONObject;
        this.LJIIIZ = c140441Ci7;
    }
}
