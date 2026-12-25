package X;

import java.util.List;

/* renamed from: X.0YTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YTD implements 0Azv {
    public static final C0YTD LIZ = new C0YTD();

    public final List<Long> LIZ(List<String> list, boolean z) {
        return C0YTC.LIZ(03BU.LJLLJ(C0YTC.LIZ), list);
    }

    public final List<Long> LIZIZ(List<String> list, boolean z) {
        return C0YTC.LIZ(03BU.LJLLJ(C0YTC.LIZIZ), list);
    }

    public final boolean LIZJ(List<Long> list, List<Long> list2, boolean z) {
        int i = 0;
        while (C0YTC.LIZIZ(i, list, list2) == 0) {
            i++;
            if (i >= 3) {
                return true;
            }
        }
        return false;
    }
}
