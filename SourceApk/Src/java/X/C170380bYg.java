package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0bYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170380bYg {
    public static final ArrayList<InterfaceC170390bYh> LIZ = new ArrayList<>();

    public static void LIZ(long j, String str) {
        if (j <= 0) {
            return;
        }
        Iterator it2 = 03SI.LLIIL(LIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC170390bYh) it2.next()).LIZ(j, str);
        }
    }
}
