package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.146a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16107146a extends AbstractC16182148x implements 0H24 {
    public final String LJI;
    public final String LJII;
    public final Map<String, String> LJIIIIZZ;
    public C208403rx LJIIIZ;

    public C16107146a(String str, String str2, Map<String, String> map) {
        super(22);
        this.LJI = str;
        this.LJII = str2;
        this.LJIIIIZZ = map;
        this.LJIIIZ = new C208403rx(new JSONObject());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16107146a)) {
            return false;
        }
        C16107146a c16107146a = (C16107146a) obj;
        return Intrinsics.LJI(this.LJI, c16107146a.LJI) && Intrinsics.LJI(this.LJII, c16107146a.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c16107146a.LJIIIIZZ);
    }

    public final C208403rx getUserInfo() {
        return this.LJIIIZ;
    }

    public final int hashCode() {
        return (((this.LJI.hashCode() * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmailCodeLoginQueryObj(email=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
