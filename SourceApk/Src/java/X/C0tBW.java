package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0TBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TBW {
    public static final /* synthetic */ int LJJIII = 0;
    public boolean LJ;
    public int LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public Map<String, String> LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public 15OI LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJI;
    public int LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public String LJJI;
    public boolean LJJIFFI;
    public 16JJ LJJII;
    public String LIZ = "";
    public Long LIZIZ = 0L;
    public String LIZJ = "icon";
    public boolean LIZLLL = true;
    public long LJIIJ = -1;
    public String LJIJ = "";

    public static long LIZ() {
        return 15aE.LIZ(050n.LJII(), "default_dialog_item");
    }

    public final void LIZIZ(String str) {
        if (15cF.LIZ && Intrinsics.LJI("icon", str)) {
            String str2 = 15cF.LIZJ;
            15l4 r1 = 15l4.GIFT_GUIDE_INTERACTIVE_GIFT_TAB;
            this.LIZJ = Intrinsics.LJI(str2, r1.getValue()) ? r1.getValue() : "gift_guide_bubble";
        } else {
            if (str == null) {
                str = "icon";
            }
            this.LIZJ = str;
        }
    }
}
