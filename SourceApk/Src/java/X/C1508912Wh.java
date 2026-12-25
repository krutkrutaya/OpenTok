package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* renamed from: X.12Wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1508912Wh {
    public final Map<String, C1XeB> LIZ;
    public final List<C1XeC> LIZIZ;
    public final List<C1XfH> LIZJ;
    public final List<C1XfI> LIZLLL;
    public Executor LJ;
    public final List<0Omf> LJFF;

    public C1508912Wh(Context context) {
        if (00fM.M3(context) != null) {
            this.LIZ = new LinkedHashMap();
            this.LIZIZ = new ArrayList();
            this.LIZJ = new ArrayList();
            this.LIZLLL = new ArrayList();
            this.LJFF = new ArrayList();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot get application context from context : ");
        sbLIZ.append(context);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
