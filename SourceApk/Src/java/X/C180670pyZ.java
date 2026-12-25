package X;

import com.bytedance.ies.bullet.service.base.resourceloader.config.GeckoConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0pyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180670pyZ {
    public final String LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final GeckoConfig LJI;
    public final Map<String, GeckoConfig> LJII;
    public final Object LJIIIIZZ;
    public final Object LJIIIZ;

    public C180670pyZ() {
        throw null;
    }

    public C180670pyZ(List list, GeckoConfig geckoConfig, 1aRD r5) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZ = "";
        this.LIZIZ = "";
        this.LIZJ = list;
        this.LIZLLL = "";
        this.LJ = "";
        this.LJFF = "";
        this.LJI = geckoConfig;
        this.LJII = linkedHashMap;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        new ArrayList();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{[host]=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",[region]=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(",[prefix]=");
        Object[] array = this.LIZJ.toArray(new String[0]);
        if (array == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
        }
        sbLIZ.append(Arrays.toString(array));
        sbLIZ.append(",[appId]=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(",[appVersion]=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(",[did]=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
