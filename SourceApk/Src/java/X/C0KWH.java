package X;

import Y.AfS130S0100000_21_I1;
import java.util.Map;

/* renamed from: X.0kwH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kwH implements InterfaceC77200kul {
    public final boolean LIZ;

    public C0kwH(boolean z) {
        this.LIZ = z;
    }

    @Override // X.InterfaceC77200kul
    public final void LIZ(C03D3<C77780kwr> c03d3) {
        c03d3.LJL(new AfS130S0100000_21_I1(this, 69));
    }

    public final String LIZIZ(C77780kwr c77780kwr, String str) {
        Map map;
        Object obj;
        if (!this.LIZ) {
            return null;
        }
        Object obj2 = c77780kwr.LJFF.get("iap_tracking_data");
        if (!(obj2 instanceof Map) || (map = (Map) obj2) == null || (obj = map.get(str)) == null) {
            return null;
        }
        return obj.toString();
    }

    public final Long LIZJ(C77780kwr c77780kwr) {
        String string;
        if (!this.LIZ) {
            return null;
        }
        Object objLIZIZ = c77780kwr.LJFF.get("collection_id");
        if ((objLIZIZ == null && (objLIZIZ = LIZIZ(c77780kwr, "collection_id")) == null) || (string = objLIZIZ.toString()) == null) {
            return null;
        }
        return 02xx.LJIILIIL(string);
    }
}
