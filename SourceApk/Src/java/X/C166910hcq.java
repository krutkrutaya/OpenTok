package X;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0hcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166910hcq {
    public static final Map<EnumC166210hbi, String> LJIIJ = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC166210hbi.DM, "live_dm_click_ucnt_7d"), new Pair(EnumC166210hbi.FORM, "live_leadsgen_click_ucnt_7d")});
    public final 0ORr LIZ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public String LIZIZ = "";
    public String LIZJ = "";
    public final List<String> LJI = new ArrayList();
    public final Set<EnumC166210hbi> LJII = new LinkedHashSet();
    public final List<C167600hdx> LJIIIIZZ = new ArrayList();
    public C167110hdA LJIIIZ = new C167110hdA(0);

    public C166910hcq(0ORr r3) {
        this.LIZ = r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(EnumC167230hdM enumC167230hdM) throws 09uT {
        int i = C167220hdL.LIZ[enumC167230hdM.ordinal()];
        if (i == 1) {
            this.LIZLLL++;
            return;
        }
        if (i == 2) {
            this.LJ++;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            this.LIZLLL++;
            this.LJ++;
        }
    }
}
