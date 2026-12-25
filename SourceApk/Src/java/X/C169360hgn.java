package X;

import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import webcast.data.LocationMatch;
import webcast.data.SMBFormField;

/* renamed from: X.0hgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169360hgn {
    public static final Map<Integer, C169370hgo> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(8, new C169370hgo("country", 0)), new Pair(13, new C169370hgo("province", 1)), new Pair(14, new C169370hgo("city", 2))});

    public static final C169370hgo LIZ(C169200hgX c169200hgX) {
        return LIZ.get(Integer.valueOf(c169200hgX.LJIIJ));
    }

    public static final PcsLocationNode LIZIZ(long j, List list, int i, String str, String str2) {
        if (i < 0 || str.length() == 0) {
            return null;
        }
        return new PcsLocationNode(j, str, i, str2, list, 80);
    }

    public static final PcsLocationNode LIZJ(SMBFormField sMBFormField) {
        C169370hgo c169370hgo;
        LocationMatch locationMatch = sMBFormField.locationMatch;
        if (locationMatch == null || locationMatch.name.length() == 0 || (c169370hgo = LIZ.get(Integer.valueOf(sMBFormField.fieldType))) == null) {
            return null;
        }
        int i = c169370hgo.LIZIZ;
        PcsLocationNode pcsLocationNodeLIZIZ = LIZIZ(locationMatch.parentParentGeonameId, 03FD.INSTANCE, i - 2, locationMatch.parentParentName, locationMatch.parentParentCode);
        return new PcsLocationNode(locationMatch.geonameId, locationMatch.name, i, locationMatch.code, 03BU.LJJIFFI(new PcsLocationNode[]{pcsLocationNodeLIZIZ, LIZIZ(locationMatch.parentGeonameId, 0304.LJIIL(pcsLocationNodeLIZIZ), i - 1, locationMatch.parentName, locationMatch.parentCode)}), 80);
    }
}
