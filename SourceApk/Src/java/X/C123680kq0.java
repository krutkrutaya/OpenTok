package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0kq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123680kq0 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(662));
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"lock_up_position", "pdp_split_lock_up_v2", "pdp_store_rating_variant", "sort_list"});

    public static boolean LIZ() {
        Boolean boolLIZ;
        n nVarLJFF = LJFF();
        if (nVarLJFF == null || (boolLIZ = C283306uV.LIZ(nVarLJFF, "ec_pdp_disable_sku_deselection")) == null) {
            return false;
        }
        return boolLIZ.booleanValue();
    }

    public static boolean LIZIZ() {
        Boolean boolLIZ;
        n nVarLJFF = LJFF();
        if (nVarLJFF == null || (boolLIZ = C283306uV.LIZ(nVarLJFF, "ec_pdp_divider_self_hide_enabled")) == null) {
            return false;
        }
        return boolLIZ.booleanValue();
    }

    public static Map LIZJ() {
        n nVarLJFF = LJFF();
        if (nVarLJFF != null) {
            return 02y8.LJ(new Pair("ec_pdp_goda_v2_bff_config", nVarLJFF.toString()));
        }
        return null;
    }

    public static n LIZLLL() {
        n nVarLJ = LJ();
        k kVarLJJIIJ = nVarLJ != null ? nVarLJ.LJJIIJ("preview") : null;
        if (kVarLJJIIJ instanceof n) {
            return (n) kVarLJJIIJ;
        }
        return null;
    }

    public static n LJ() {
        n nVarLJFF = LJFF();
        k kVarLJJIIJ = nVarLJFF != null ? nVarLJFF.LJJIIJ("half_screen_revamp") : null;
        if (kVarLJJIIJ instanceof n) {
            return (n) kVarLJJIIJ;
        }
        return null;
    }

    public static n LJFF() {
        return (n) LIZ.getValue();
    }

    public static boolean LJI() {
        k kVarLJJIIJ;
        n nVarLJ = LJ();
        return nVarLJ != null && (kVarLJJIIJ = nVarLJ.LJJIIJ("nav_bar_hidden")) != null && (kVarLJJIIJ instanceof q) && kVarLJJIIJ.LJFF();
    }

    public static boolean LJII() {
        Boolean boolLIZ;
        n nVarLJFF = LJFF();
        if (nVarLJFF == null || (boolLIZ = C283306uV.LIZ(nVarLJFF, "ec_pdp_nav_bar_switch")) == null) {
            return false;
        }
        return boolLIZ.booleanValue();
    }
}
