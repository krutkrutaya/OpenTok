package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10030UFl {
    public final EnumC10040UFm LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final EnumC10050UFn LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final 0OGw LJIIIIZZ;
    public final boolean LJIIIZ;
    public final int LJIIJ;
    public final Integer LJIIJJI;
    public final boolean LJIIL;

    public C10030UFl() {
        this(null, false, false, false, false, false, null, false, false, 8191);
    }

    public C10030UFl(EnumC10040UFm enumC10040UFm, boolean z, boolean z2, boolean z3, boolean z4, EnumC10050UFn enumC10050UFn, boolean z5, boolean z6, 0OGw r9, boolean z7, int i, Integer num, boolean z8) {
        this.LIZ = enumC10040UFm;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = enumC10050UFn;
        this.LJI = z5;
        this.LJII = z6;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = z7;
        this.LJIIJ = i;
        this.LJIIJJI = num;
        this.LJIIL = z8;
    }

    public C10030UFl(EnumC10040UFm enumC10040UFm, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, 0OGw r22, boolean z6, boolean z7, int i) {
        this((i & 1) != 0 ? EnumC10040UFm.DETAIL : enumC10040UFm, (i & 2) != 0 ? true : z, false, (i & 8) != 0 ? true : z2, (i & 16) != 0 ? false : z3, (i & 32) != 0 ? EnumC10050UFn.LONGEST_FIRST : null, (i & 64) != 0 ? false : z4, (i & 128) != 0 ? false : z5, (i & 256) != 0 ? 0OGq.LIZJ : r22, (i & 512) != 0 ? false : z6, (i & 1024) != 0 ? 2131100666 : 0, null, (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? false : z7);
    }

    public static C10030UFl LIZ(C10030UFl c10030UFl, 0OGw r16, boolean z, int i, Integer num, int i2) {
        Integer num2 = num;
        int i3 = i;
        boolean z2 = z;
        0OGw r10 = r16;
        EnumC10040UFm enumC10040UFm = (i2 & 1) != 0 ? c10030UFl.LIZ : null;
        boolean z3 = (i2 & 2) != 0 ? c10030UFl.LIZIZ : false;
        boolean z4 = (i2 & 4) != 0 ? c10030UFl.LIZJ : false;
        boolean z5 = (i2 & 8) != 0 ? c10030UFl.LIZLLL : false;
        boolean z6 = (i2 & 16) != 0 ? c10030UFl.LJ : false;
        EnumC10050UFn enumC10050UFn = (i2 & 32) != 0 ? c10030UFl.LJFF : null;
        boolean z7 = (i2 & 64) != 0 ? c10030UFl.LJI : false;
        boolean z8 = (i2 & 128) != 0 ? c10030UFl.LJII : false;
        if ((i2 & 256) != 0) {
            r10 = c10030UFl.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            z2 = c10030UFl.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            i3 = c10030UFl.LJIIJ;
        }
        if ((i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            num2 = c10030UFl.LJIIJJI;
        }
        boolean z9 = (i2 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? c10030UFl.LJIIL : false;
        c10030UFl.getClass();
        return new C10030UFl(enumC10040UFm, z3, z4, z5, z6, enumC10050UFn, z7, z8, r10, z2, i3, num2, z9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10030UFl)) {
            return false;
        }
        C10030UFl c10030UFl = (C10030UFl) obj;
        return this.LIZ == c10030UFl.LIZ && this.LIZIZ == c10030UFl.LIZIZ && this.LIZJ == c10030UFl.LIZJ && this.LIZLLL == c10030UFl.LIZLLL && this.LJ == c10030UFl.LJ && this.LJFF == c10030UFl.LJFF && this.LJI == c10030UFl.LJI && this.LJII == c10030UFl.LJII && Intrinsics.LJI(this.LJIIIIZZ, c10030UFl.LJIIIIZZ) && this.LJIIIZ == c10030UFl.LJIIIZ && this.LJIIJ == c10030UFl.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c10030UFl.LJIIJJI) && this.LJIIL == c10030UFl.LJIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        0OGw r0 = this.LJIIIIZZ;
        int iHashCode2 = (((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ) * 31;
        Integer num = this.LJIIJJI;
        return ((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIL);
    }
}
