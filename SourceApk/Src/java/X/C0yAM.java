package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0YAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YAM extends C0YAN {
    public final C0YAN LJFF;
    public final C0YAN LJI;

    public C0YAM(String str, int i, boolean z, C0YAN c0yan, C0YAN c0yan2) {
        super(i, str, z, 21);
        this.LJFF = c0yan;
        this.LJI = c0yan2;
    }

    @Override // X.C0YAN
    public final Object LIZIZ() {
        return new JSONObject();
    }

    @Override // X.C0YAN
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final Pair LIZ(0Hat r7, Map map) {
        long jLIZJ = r7.LIZJ();
        Object objLIZ = null;
        Object objLIZ2 = null;
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                if (objLIZ == null) {
                    objLIZ = Unit.LIZ;
                }
                if (objLIZ2 == null) {
                    objLIZ2 = Unit.LIZ;
                }
                return new Pair(objLIZ, objLIZ2);
            }
            if (iLJI == 1) {
                objLIZ = this.LJFF.LIZ(r7, map);
            } else {
                if (iLJI != 2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("unknown tag [");
                    sbLIZ.append(iLJI);
                    sbLIZ.append("] for map");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
                objLIZ2 = this.LJI.LIZ(r7, map);
            }
        }
    }
}
