package X;

import java.util.LinkedList;
import kotlin.Pair;

/* renamed from: X.08YJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08YJ {
    public static final C02zH LIZ = C02zF.LIZJ(new C08YK());
    public static final C02zH LIZIZ = C02zF.LIZIZ(02yg.PUBLICATION, new C08YL());

    public static int LIZ() {
        return ((Number) LIZIZ.getValue()).intValue();
    }

    public static final boolean LIZIZ() {
        C02zH c02zH = 0FG7.LIZ;
        return 2 == LIZ() || LIZ() == 3;
    }

    public static final void LIZJ(int i, String str, boolean z) {
        C056303Ki.LIZLLL(3, "TabVisibility", str);
        if (1 == LIZ() || LIZ() == 3) {
            C02zH c02zH = LIZ;
            ((LinkedList) c02zH.getValue()).add(new Pair(Integer.valueOf(i), Boolean.valueOf(z)));
            if (((LinkedList) c02zH.getValue()).size() > 3) {
                ((LinkedList) c02zH.getValue()).poll();
            }
        }
    }
}
