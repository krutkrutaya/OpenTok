package X;

import java.util.List;

/* renamed from: X.0rwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123320rwi {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public String LJII;
    public final List<String> LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;

    public C123320rwi(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List<String> list, String str9, String str10) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = list;
        this.LJIIIZ = str9;
        this.LJIIJ = str10;
    }

    public C123320rwi(String str, String str2, String str3, String str4, String str5, List list, String str6, String str7, int i) {
        this(str, str2, str3, str4, (i & 16) != 0 ? "" : null, (i & 32) != 0 ? "" : null, (i & 64) != 0 ? "" : null, (i & 128) != 0 ? "" : str5, (i & 256) != 0 ? 03FD.INSTANCE : list, (i & 512) == 0 ? str6 : "", str7);
    }
}
