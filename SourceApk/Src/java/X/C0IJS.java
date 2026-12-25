package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJS {
    public static final Map<String, String> LJFF = 02y9.LJIIJJI(new Pair[]{new Pair("aiConfirm", "smb_disclaimer"), new Pair("ccToggle", "sponsored_content")});
    public static final Map<String, String> LJI = 02y9.LJIIJJI(new Pair[]{new Pair("continue", "use"), new Pair("disclose", "confirm"), new Pair("cancel", "cancel"), new Pair("do_not_show_again_within7d", "do_not_show_again_within7d")});
    public final C0iSS LIZ;
    public final C187090iMk LIZIZ;
    public final Function0<Unit> LIZJ;
    public final C0iJR LIZLLL;
    public final C178930hwE LJ;

    public C0iJS(C0iSS c0iSS, String str, boolean z, C0iJL c0iJL, C187090iMk c187090iMk, Function0 function0, int i) {
        String string;
        Function0 function02 = function0;
        C187090iMk c187090iMk2 = c187090iMk;
        z = (i & 4) != 0 ? false : z;
        Map mapLJIIZILJ = null;
        c0iJL = (i & 8) != 0 ? null : c0iJL;
        c187090iMk2 = (i & 16) != 0 ? null : c187090iMk2;
        function02 = (i & 32) != 0 ? null : function02;
        this.LIZ = c0iSS;
        this.LIZIZ = c187090iMk2;
        this.LIZJ = function02;
        0S0P r6 = c0iSS.LIZ();
        String str2 = c0iSS.LIZLLL;
        boolean zLIZJ = c0iSS.LIZJ();
        String str3 = z ? "smb_new_template" : "headline_board";
        if (c0iJL != null) {
            Long lValueOf = Long.valueOf(c0iSS.LIZIZ());
            mapLJIIZILJ = 02y9.LJIIZILJ(c0iJL.LIZJ(), new Pair("room_id", (c0iSS.LIZ() != 0S0P.EVENT_PAGE_BROADCAST || lValueOf.longValue() <= 0 || (string = lValueOf.toString()) == null) ? "" : string));
        }
        this.LIZLLL = new C0iJR(r6, str2, zLIZJ, str3, str, mapLJIIZILJ);
        this.LJ = new C178930hwE(c0iSS.LIZ, str, new C0iJT(this));
    }
}
