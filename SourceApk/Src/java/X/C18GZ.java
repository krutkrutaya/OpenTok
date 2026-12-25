package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;

/* renamed from: X.18GZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18GZ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public long LIZLLL;
    public long LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final int LJIIJ;
    public final boolean LJIIJJI;
    public final Long LJIIL;
    public final String LJIILIIL;
    public float LJIILJJIL;
    public final float LJIILL;
    public final boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public String LJIJ;
    public final Float LJIJI;

    public /* synthetic */ C18GZ(String str, String str2, String str3, long j, long j2, boolean z, boolean z2, long j3, long j4, int i, boolean z3, Long l, String str4, float f, boolean z4, Float f2, int i2) {
        this(str, str2, (i2 & 4) != 0 ? null : str3, (i2 & 8) != 0 ? 0L : j, (i2 & 16) != 0 ? 0L : j2, false, (i2 & 64) != 0 ? false : z, (i2 & 128) != 0 ? false : z2, (i2 & 256) != 0 ? 0L : j3, (i2 & 512) != 0 ? 0L : j4, (i2 & 1024) != 0 ? 0 : i, (i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? false : z3, (i2 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? null : l, (i2 & 8192) != 0 ? null : str4, (i2 & 16384) != 0 ? 1.0f : 0.0f, (32768 & i2) != 0 ? 1.0f : f, (65536 & i2) != 0 ? false : z4, false, (262144 & i2) != 0 ? "" : null, (i2 & 524288) == 0 ? f2 : null);
    }

    public C18GZ(String str, String str2, String str3, long j, long j2, boolean z, boolean z2, boolean z3, long j3, long j4, int i, boolean z4, Long l, String str4, float f, float f2, boolean z5, boolean z6, String str5, Float f3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = j3;
        this.LJIIIZ = j4;
        this.LJIIJ = i;
        this.LJIIJJI = z4;
        this.LJIIL = l;
        this.LJIILIIL = str4;
        this.LJIILJJIL = f;
        this.LJIILL = f2;
        this.LJIILLIIL = z5;
        this.LJIIZILJ = z6;
        this.LJIJ = str5;
        this.LJIJI = f3;
    }

    public static C18GZ LIZ(C18GZ c18gz, int i) {
        String str = c18gz.LIZ;
        String str2 = c18gz.LIZIZ;
        String str3 = c18gz.LIZJ;
        long j = c18gz.LIZLLL;
        long j2 = c18gz.LJ;
        boolean z = c18gz.LJFF;
        boolean z2 = c18gz.LJI;
        boolean z3 = c18gz.LJII;
        long j3 = c18gz.LJIIIIZZ;
        long j4 = c18gz.LJIIIZ;
        boolean z4 = c18gz.LJIIJJI;
        Long l = c18gz.LJIIL;
        String str4 = c18gz.LJIILIIL;
        float f = c18gz.LJIILJJIL;
        float f2 = c18gz.LJIILL;
        boolean z5 = c18gz.LJIILLIIL;
        boolean z6 = c18gz.LJIIZILJ;
        String str5 = c18gz.LJIJ;
        Float f3 = c18gz.LJIJI;
        c18gz.getClass();
        return new C18GZ(str, str2, str3, j, j2, z, z2, z3, j3, j4, i, z4, l, str4, f, f2, z5, z6, str5, f3);
    }
}
