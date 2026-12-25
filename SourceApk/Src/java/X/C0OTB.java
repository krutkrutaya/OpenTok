package X;

import com.mammon.audiosdk.SAMICore;

/* renamed from: X.0oTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oTB {
    public final EnumC86910oSw LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final SAMICore LJFF;
    public final float LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;

    public C0oTB(EnumC86910oSw enumC86910oSw, String str, String str2, SAMICore sAMICore, float f, int i, boolean z, int i2) {
        str = (i2 & 4) != 0 ? "" : str;
        str2 = (i2 & 8) != 0 ? "" : str2;
        int i3 = (i2 & 16) != 0 ? 1 : 0;
        sAMICore = (i2 & 32) != 0 ? null : sAMICore;
        f = (i2 & 128) != 0 ? 1.0f : f;
        i = (i2 & 256) != 0 ? 24000 : i;
        z = (i2 & 1024) != 0 ? true : z;
        this.LIZ = enumC86910oSw;
        this.LIZIZ = false;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = i3;
        this.LJFF = sAMICore;
        this.LJI = f;
        this.LJII = i;
        this.LJIIIIZZ = false;
        this.LJIIIZ = z;
    }
}
