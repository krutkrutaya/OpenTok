package X;

import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.0JHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C108390JHp implements InterfaceC99350Isn {
    public final String LIZ;

    public C108390JHp(String str) {
        this.LIZ = str;
    }

    public static String LJII(String str, String str2) {
        if (str == null || str.length() == 0) {
            return "";
        }
        try {
            return new JSONObject(str).optString(str2, "");
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // X.InterfaceC99350Isn
    public String LIZ() {
        return LJII(this.LIZ, "anchor_name");
    }

    @Override // X.InterfaceC99350Isn
    public String LIZIZ() {
        return LJII(this.LIZ, "anchor_type");
    }

    @Override // X.InterfaceC99350Isn
    public String LIZJ() {
        return LJII(this.LIZ, "anchor_type");
    }

    @Override // X.InterfaceC99350Isn
    public final String LIZLLL() {
        return LJII(this.LIZ, "anchor_id");
    }

    @Override // X.InterfaceC99350Isn
    public String LJ() {
        return LJII(this.LIZ, "anchor_id");
    }

    @Override // X.InterfaceC99350Isn
    public 063X LJFF() {
        063X r4 = new 063X();
        if (03Tx.LIZ(this.LIZ)) {
            JSONObject jSONObject = new JSONObject(this.LIZ);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!next.equals("anchor_id") && !next.equals("anchor_type") && !next.equals("anchor_name")) {
                    r4.LJFF(next, jSONObject.optString(next, ""));
                }
            }
        }
        return r4;
    }

    @Override // X.InterfaceC99350Isn
    public String LJI() {
        return LJII(this.LIZ, "anchor_name");
    }

    public final String LJIIIIZZ(String str) {
        return LJII(this.LIZ, str);
    }
}
