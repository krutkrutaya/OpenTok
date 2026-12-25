package X;

import androidx.fragment.app.FragmentManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11hB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1308311hB {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Uyl LIZ(Function0 function0) {
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131838904);
        r2.LIZ(new AwS549S0100000_28_I1(function0, (Function0<Unit>) 992));
        return r2;
    }

    public static void LIZIZ(FragmentManager fragmentManager, 0Uyl... r4) {
        List listLJJIFFI = 03BU.LJJIFFI(r4);
        if (((ArrayList) listLJJIFFI).isEmpty()) {
            return;
        }
        0UF1 r2 = new 0UF1();
        0Uyl[] r1 = (0Uyl[]) listLJJIFFI.toArray(new 0Uyl[0]);
        r2.LIZIZ((0Uyl[]) Arrays.copyOf(r1, r1.length));
        r2.LIZLLL(2131829291);
        r2.LIZJ().show(fragmentManager, "PoiUgcMenuPanel");
    }

    public static 0Uyl LIZJ(boolean z, Function0 function0) {
        int i = z ? 2131851187 : 2131855024;
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(i);
        r2.LIZ(new AwS549S0100000_28_I1(function0, (Function0<Unit>) 993));
        return r2;
    }
}
