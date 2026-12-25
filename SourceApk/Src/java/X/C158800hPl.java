package X;

import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0hPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158800hPl extends AbstractC158830hPo {
    public InterfaceC158710hPc LIZJ;
    public int LJ;
    public boolean LJFF;
    public final C144160h29[] LIZIZ = {new C144160h29("PCSDMPage", 1011, 0), new C144160h29("PCSDMPage", 1011, 0)};
    public Map<String, String> LIZLLL = 02y9.LJII();

    public final void LIZ(String str, boolean z, boolean z2, int i, String str2, C159970hRe c159970hRe) {
        boolean z3 = c159970hRe != null ? c159970hRe.LLJJIJIL : false;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("is_single_sku", z ? "1" : "0");
        pairArr[1] = new Pair("is_cache", z2 ? "1" : "0");
        pairArr[2] = new Pair("schema", str == null ? "" : str);
        pairArr[3] = new Pair("is_anchor", z3 ? "1" : "0");
        pairArr[4] = new Pair("is_service_plus_revamp", "0");
        this.LIZLLL = 02y9.LJIIJJI(pairArr);
        this.LJ = i;
        if (z) {
            return;
        }
        this.LIZIZ[i].LIZLLL(str != null ? str.hashCode() : 0, str2, this.LIZLLL);
        if (!04jJ.LIZJ(IHostAction.class).canOpen(str)) {
            this.LIZIZ[i].LIZIZ(1001, str, this.LIZLLL);
        }
        this.LJ = i;
    }
}
