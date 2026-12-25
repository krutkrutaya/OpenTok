package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DGN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DGN {
    public static C0DGM LIZ(String str) {
        C0DGM c0dgm = C0DGM.WEB;
        if (Intrinsics.LJI(str, c0dgm.getType())) {
            return c0dgm;
        }
        C0DGM c0dgm2 = C0DGM.LYNX;
        if (Intrinsics.LJI(str, c0dgm2.getType())) {
            return c0dgm2;
        }
        C0DGM c0dgm3 = C0DGM.SDUI;
        return !Intrinsics.LJI(str, c0dgm3.getType()) ? C0DGM.UNKNOWN : c0dgm3;
    }
}
