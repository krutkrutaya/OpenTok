package X;

import java.util.List;

/* renamed from: X.0FwD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FwD {
    public final C0FqX LIZ;
    public final 1Fse LIZIZ;
    public final List<String> LIZJ;
    public final boolean LIZLLL;
    public final C0FqM LJ;
    public final C0FqV LJFF;
    public final C128080gcD LJI;
    public final 1Fst LJII;
    public final boolean LJIIIIZZ;
    public final Long LJIIIZ;

    public C0FwD(C0FqX c0FqX, 1Fse r4, List list, boolean z, C0FqM c0FqM, C0FqV c0FqV, C128080gcD c128080gcD, 1Fst r10, boolean z2, Long l, int i) {
        c0FqX = (i & 1) != 0 ? C0FqX.FIRST_SAVE_TIME : c0FqX;
        r4 = (i & 2) != 0 ? null : r4;
        list = (i & 4) != 0 ? C00580Fqf.LJIIIIZZ() : list;
        z = (i & 8) != 0 ? true : z;
        c0FqM = (i & 16) != 0 ? C0FqM.NORMAL : c0FqM;
        c0FqV = (i & 32) != 0 ? C0FqV.EXCEPT_TTN : c0FqV;
        c128080gcD = (i & 64) != 0 ? null : c128080gcD;
        r10 = (i & 128) != 0 ? null : r10;
        z2 = (i & 256) != 0 ? false : z2;
        l = (i & 512) != 0 ? null : l;
        this.LIZ = c0FqX;
        this.LIZIZ = r4;
        this.LIZJ = list;
        this.LIZLLL = z;
        this.LJ = c0FqM;
        this.LJFF = c0FqV;
        this.LJI = c128080gcD;
        this.LJII = r10;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = l;
    }
}
