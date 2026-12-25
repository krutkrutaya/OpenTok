package X;

import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14g5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1726414g5 {
    public static final Set<String> LIZJ = C03BU.LJLZ(new String[]{"br_parental_consent", "AU_U16_BLOCK"});
    public final C1726314g4 LIZ;
    public final Function1<Boolean, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1726414g5(C1726314g4 c1726314g4, Function1<? super Boolean, Unit> function1) {
        this.LIZ = c1726314g4;
        this.LIZIZ = function1;
    }

    public static Map LIZ(String str) {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("user_type", "edit"), new Pair("type", "-1007"), new Pair("result", str)});
    }

    public static void LIZIZ(String str, Map map, Map map2) {
        map.put("popup_source", "moment_dialog");
        0rI4.LIZ(str, map, map2);
    }

    public final Map<String, String> LIZJ() {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("enter_method", this.LIZ.LIZJ), new Pair("business", this.LIZ.LIZJ), new Pair("style_type", String.valueOf(this.LIZ.LJFF))});
    }

    public final void LIZLLL() {
        LIZIZ("age_edit_confirm_click", 02y9.LJIILJJIL(new Pair[]{new Pair("verification_required", "1")}), this.LIZ.LJIIIIZZ);
    }
}
