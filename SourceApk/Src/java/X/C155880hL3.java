package X;

/* renamed from: X.0hL3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155880hL3 implements InterfaceC156080hLN {
    @Override // X.InterfaceC156080hLN
    public final C155860hL1 LIZ(C155890hL4 c155890hL4) {
        EnumC155930hL8 enumC155930hL8;
        boolean z = c155890hL4.LJIIJJI;
        if ((z || c155890hL4.LJIIL || c155890hL4.LJIILIIL || c155890hL4.LJIILJJIL) && c155890hL4.LIZIZ) {
            if (z) {
                enumC155930hL8 = EnumC155930hL8.REVOKED;
            } else {
                if (c155890hL4.LJIIL) {
                    return new C155860hL1(null, EnumC155720hKn.WARNING, 1);
                }
                if (c155890hL4.LJIILIIL) {
                    return new C155860hL1(null, EnumC155720hKn.BLOCK, 1);
                }
                enumC155930hL8 = EnumC155930hL8.DEACTIVATED;
            }
            return new C155860hL1(new C155920hL7(enumC155930hL8, null, null, 0, 14), EnumC155720hKn.BLOCK);
        }
        return new C155860hL1(null, EnumC155720hKn.NORMAL, 1);
    }
}
