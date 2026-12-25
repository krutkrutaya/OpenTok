package X;

import com.google.gson.k;
import com.google.gson.n;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import zu4.m;

/* renamed from: X.0kBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107380kBm {
    public static final C107380kBm LIZ = new C107380kBm();
    public static final n LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;

    static {
        n nVar = new n();
        nVar.LJJIFFI(1, "add_extra_facade_in_preload");
        nVar.LJJIFFI(1, "old_lynx_node_type_as_godav1");
        LIZIZ = nVar;
        LIZJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(746));
        LIZLLL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(745));
    }

    public static n LIZ() {
        return (n) LIZJ.getValue();
    }

    public static boolean LIZIZ() {
        k kVarLJJIIJ = LIZ().LJJIIJ("desc_godav2_enable");
        return kVarLJJIIJ != null && kVarLJJIIJ.LJIIL() >= 1;
    }

    public static boolean LIZJ() {
        k kVarLJJIIJ;
        return LIZLLL() && (kVarLJJIIJ = LIZ().LJJIIJ("sku_bnpl_breakdown_enable")) != null && kVarLJJIIJ.LJIIL() >= 1;
    }

    public static boolean LIZLLL() {
        Boolean boolValueOf;
        if (!m.LJIIIZ().LIZJ(31744, "ec_sku_new_assem_struct_config", true, false)) {
            return false;
        }
        try {
            k kVarLJJIIJ = LIZ().LJJIIJ("sku_godav2_enable");
            boolValueOf = Boolean.valueOf(kVarLJJIIJ != null && kVarLJJIIJ.LJIIL() == 1);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
