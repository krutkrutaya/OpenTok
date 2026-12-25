package X;

import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0hPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158780hPj extends AbstractC158830hPo {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public 0dI9 LIZLLL;
    public String LJ;
    public boolean LJFF;
    public int LJII;
    public final C144160h29[] LIZIZ = {new C144160h29("PCSForm2Page", 1012, 0), new C144160h29("PCSForm2Page", 1012, 0)};
    public final C144160h29 LIZJ = new C144160h29("PCSForm2ResultPage", 1012, 0);
    public Map<String, String> LJI = 02y9.LJII();

    public final void LIZ() {
        int i = this.LJII;
        if (i == 1) {
            C144160h29 c144160h29 = this.LIZIZ[0];
            if (c144160h29.LIZLLL != 0) {
                c144160h29.LIZJ(this.LJI);
                return;
            }
        }
        this.LIZIZ[i].LIZJ(this.LJI);
    }

    public final void LIZIZ(String str, boolean z, boolean z2, int i, C159970hRe c159970hRe) {
        String str2 = c159970hRe != null ? c159970hRe.LL : null;
        if (str2 == null) {
            str2 = "";
        }
        boolean z3 = c159970hRe != null ? c159970hRe.LLJJIJIL : false;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("is_single_sku", z ? "1" : "0");
        pairArr[1] = new Pair("is_cache", z2 ? "1" : "0");
        pairArr[2] = new Pair("schema", str != null ? str : "");
        pairArr[3] = new Pair("is_anchor", z3 ? "1" : "0");
        pairArr[4] = new Pair("is_service_plus_revamp", "0");
        Map<String, String> mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        this.LJI = mapLJIIJJI;
        if (i == 1) {
            if (this.LJFF) {
                this.LIZJ.LIZJ(mapLJIIJJI);
            } else {
                LIZ();
            }
        }
        this.LJ = str;
        this.LJII = i;
        if (z) {
            return;
        }
        this.LIZIZ[i].LIZLLL(str != null ? str.hashCode() : 0, str2, this.LJI);
        if (04jJ.LIZJ(IHostAction.class).canOpen(str)) {
            return;
        }
        this.LIZIZ[i].LIZIZ(1001, str, this.LJI);
    }
}
