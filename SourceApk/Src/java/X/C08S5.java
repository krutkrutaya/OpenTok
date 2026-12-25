package X;

/* renamed from: X.08S5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08S5 {
    public static final C02zH<C08S5> LIZLLL = C02zF.LIZIZ(02yg.SYNCHRONIZED, new C08S7());
    public final 00X3<String, 1Urj> LIZ = new 00X3<>(100);
    public final 00X3<String, 09hA> LIZIZ = new 00X3<>(100);
    public final 00X3<String, C08SB> LIZJ = new 00X3<>(100);

    public final boolean LIZ(String str) {
        00X3<String, C08SB> r0;
        C08SB c08sb;
        if (str == null || (r0 = this.LIZJ) == null || (c08sb = (C08SB) r0.LIZJ(str)) == null) {
            return false;
        }
        return (c08sb.LIZ == EnumC495908Nn.BACKGROUND.getType() || c08sb.LIZ == EnumC495908Nn.COMMON_BACKGROUND_LYNX.getType()) && c08sb.LIZIZ;
    }

    public final 09hA LIZIZ(String str) {
        00X3<String, 09hA> r1;
        if (str == null || (r1 = this.LIZIZ) == null) {
            return null;
        }
        return (09hA) r1.LIZJ(str);
    }

    public final 1Urj LIZJ(String str) {
        00X3<String, 1Urj> r1;
        if (str == null || (r1 = this.LIZ) == null) {
            return null;
        }
        return (1Urj) r1.LIZJ(str);
    }

    public final boolean LIZLLL(int i, String str) {
        00X3<String, C08SB> r0;
        C08SB c08sb;
        if (str == null || (r0 = this.LIZJ) == null || (c08sb = (C08SB) r0.LIZJ(str)) == null || c08sb.LIZ != i) {
            return false;
        }
        return c08sb.LIZIZ;
    }

    public final void LJFF(String str, 09hA r3) {
        00X3<String, 09hA> r0;
        if (str == null || (r0 = this.LIZIZ) == null) {
            return;
        }
        r0.LIZLLL(str, r3);
    }

    public final void LJI(String str, 1Urj r3) {
        00X3<String, 1Urj> r0;
        if (str == null || (r0 = this.LIZ) == null) {
            return;
        }
        r0.LIZLLL(str, r3);
    }

    public final void LJII(String str, C08SB c08sb) {
        00X3<String, C08SB> r0;
        if (str == null || (r0 = this.LIZJ) == null) {
            return;
        }
        r0.LIZLLL(str, c08sb);
    }
}
