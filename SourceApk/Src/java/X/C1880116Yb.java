package X;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.16Yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1880116Yb implements 140d {
    public static final /* synthetic */ int LJIJI = 0;
    public final String LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final long LJFF;
    public boolean LJI;
    public EnumC1869116Tv LJII;
    public final String LJIIIIZZ;
    public Context LJIIIZ;
    public InterfaceC1880516Yf LJIIJ;
    public String LJIIJJI;
    public final Map<String, String> LJIIL;
    public boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;

    public C1880116Yb() {
        throw null;
    }

    public C1880116Yb(String str, boolean z, int i, String str2, long j, long j2, boolean z2, EnumC1869116Tv enumC1869116Tv, String str3, Context context, InterfaceC1880516Yf interfaceC1880516Yf, Map map, boolean z3, boolean z4, String str4, String str5, int i2) {
        String str6 = str4;
        boolean z5 = z4;
        boolean z6 = z3;
        Context context2 = context;
        String str7 = str3;
        EnumC1869116Tv enumC1869116Tv2 = enumC1869116Tv;
        Map linkedHashMap = map;
        boolean z7 = z2;
        long j3 = (i2 & 16) != 0 ? 0L : j;
        long j4 = (i2 & 32) == 0 ? j2 : 0L;
        z7 = (i2 & 64) != 0 ? false : z7;
        enumC1869116Tv2 = (i2 & 128) != 0 ? EnumC1869116Tv.UNKNOWN : enumC1869116Tv2;
        str7 = (i2 & 256) != 0 ? "" : str7;
        context2 = (i2 & 512) != 0 ? null : context2;
        String str8 = (i2 & 2048) != 0 ? "" : null;
        linkedHashMap = (i2 & 4096) != 0 ? new LinkedHashMap() : linkedHashMap;
        boolean z8 = (i2 & 16384) != 0;
        z6 = (32768 & i2) != 0 ? false : z6;
        z5 = (65536 & i2) != 0 ? false : z5;
        str6 = (131072 & i2) != 0 ? "" : str6;
        String str9 = (i2 & 262144) == 0 ? str5 : "";
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = str2;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJI = z7;
        this.LJII = enumC1869116Tv2;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = context2;
        this.LJIIJ = interfaceC1880516Yf;
        this.LJIIJJI = str8;
        this.LJIIL = linkedHashMap;
        this.LJIILIIL = false;
        this.LJIILJJIL = z8;
        this.LJIILL = z6;
        this.LJIILLIIL = z5;
        this.LJIIZILJ = str6;
        this.LJIJ = str9;
    }
}
