package X;

import com.bytedance.android.livesdk.sei.BoardItemSeiData;
import java.util.List;

/* renamed from: X.0Shu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187080Shu {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public List<BoardItemSeiData> LJIIL;
    public String LJIILIIL;

    public C187080Shu(String str, String str2, int i) {
        String str3 = (i & 1) != 0 ? "" : null;
        String str4 = (i & 2) != 0 ? "" : null;
        String str5 = (i & 4) != 0 ? "" : null;
        String str6 = (i & 8) != 0 ? "" : null;
        String str7 = (i & 16) != 0 ? "" : null;
        str = (i & 32) != 0 ? "" : str;
        str2 = (i & 64) != 0 ? "board" : str2;
        String str8 = (i & 128) != 0 ? "" : null;
        String str9 = (i & 256) != 0 ? "" : null;
        String str10 = (i & 512) != 0 ? "" : null;
        String str11 = (i & 8192) == 0 ? null : "";
        this.LIZ = str3;
        this.LIZIZ = str4;
        this.LIZJ = str5;
        this.LIZLLL = str6;
        this.LJ = str7;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = str10;
        this.LJIIJ = 0;
        this.LJIIJJI = 0;
        this.LJIIL = null;
        this.LJIILIIL = str11;
    }
}
