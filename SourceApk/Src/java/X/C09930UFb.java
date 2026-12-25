package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09930UFb {
    public static final void LIZ(0961 r3, String str, EnumC09920UFa enumC09920UFa, String str2, int i, String str3, 068z r9) {
        C09950UFd c09950UFd = InterfaceC09940UFc.LJLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c09950UFd.getClass();
        r3.LIZLLL(C09950UFd.LIZ(strLIZIZ, enumC09920UFa));
        1ZRA r0 = 09Ed.LIZIZ.LIZJ().iK1(str, str2, i, enumC09920UFa);
        if (r0 != null) {
            r0.LIZIZ(r3, r9);
        } else if (Intrinsics.LJI(str, "notification_page")) {
            0LyF.LIZIZ(r3, r9, "RelationImgDisplayMonImpl");
        } else {
            C95750XgL.LIZ(r3, r9, str);
        }
    }
}
