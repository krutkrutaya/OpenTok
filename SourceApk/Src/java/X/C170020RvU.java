package X;

/* renamed from: X.0RvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170020RvU {
    public EnumC170000RvS LIZ;
    public EnumC170000RvS LIZIZ;
    public EnumC170000RvS LIZJ;
    public EnumC170000RvS LIZLLL;
    public EnumC170000RvS LJ;
    public EnumC170000RvS LJFF;

    public C170020RvU(EnumC170000RvS enumC170000RvS) {
        enumC170000RvS = enumC170000RvS == null ? EnumC170000RvS.KEEP : enumC170000RvS;
        this.LIZ = enumC170000RvS;
        this.LIZIZ = enumC170000RvS;
        this.LIZJ = enumC170000RvS;
        this.LIZLLL = enumC170000RvS;
        this.LJ = enumC170000RvS;
        this.LJFF = enumC170000RvS;
    }

    public static int LIZ(EnumC170000RvS enumC170000RvS, int i) {
        return ((enumC170000RvS != null ? enumC170000RvS.value : 0) & 15) << i;
    }
}
