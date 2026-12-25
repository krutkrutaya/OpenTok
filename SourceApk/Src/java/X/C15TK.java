package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15TK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15TK {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final EnumC1667815Ww LJIIIIZZ;
    public final String LJIIIZ;
    public final 0zR4 LJIIJ;

    public /* synthetic */ C15TK(long j, long j2, long j3, long j4, String str, String str2, String str3, String str4, EnumC1667815Ww enumC1667815Ww, 0zR4 r30, int i) {
        this(j, j2, j3, j4, str, str2, str3, str4, enumC1667815Ww, (i & 512) != 0 ? "" : null, (i & 1024) != 0 ? 0zR4.AUTO_ITEM_SELECT : r30);
    }

    public C15TK(long j, long j2, long j3, long j4, String str, String str2, String str3, String str4, EnumC1667815Ww enumC1667815Ww, String str5, 0zR4 r15) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = enumC1667815Ww;
        this.LJIIIZ = str5;
        this.LJIIJ = r15;
    }

    public static C15TK LIZ(C15TK c15tk, long j, long j2, String str, String str2, String str3, String str4, String str5, 0zR4 r28, int i) {
        0zR4 r9 = r28;
        String str6 = str5;
        String str7 = str4;
        String str8 = str3;
        String str9 = str2;
        long j3 = j;
        String str10 = str;
        long j4 = j2;
        long j5 = (i & 1) != 0 ? c15tk.LIZ : 0L;
        if ((i & 2) != 0) {
            j3 = c15tk.LIZIZ;
        }
        if ((i & 4) != 0) {
            j4 = c15tk.LIZJ;
        }
        long j6 = (i & 8) != 0 ? c15tk.LIZLLL : 0L;
        if ((i & 16) != 0) {
            str10 = c15tk.LJ;
        }
        if ((i & 32) != 0) {
            str9 = c15tk.LJFF;
        }
        if ((i & 64) != 0) {
            str8 = c15tk.LJI;
        }
        if ((i & 128) != 0) {
            str7 = c15tk.LJII;
        }
        EnumC1667815Ww enumC1667815Ww = (i & 256) != 0 ? c15tk.LJIIIIZZ : null;
        if ((i & 512) != 0) {
            str6 = c15tk.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            r9 = c15tk.LJIIJ;
        }
        c15tk.getClass();
        return new C15TK(j5, j3, j4, j6, str10, str9, str8, str7, enumC1667815Ww, str6, r9);
    }

    public final boolean LIZIZ(C15TK c15tk) {
        if (c15tk == null || this.LIZ != c15tk.LIZ) {
            return false;
        }
        long j = this.LIZJ;
        if (j > 0 || c15tk.LIZJ > 0) {
            if (j <= 0) {
                return false;
            }
            long j2 = c15tk.LIZJ;
            return j2 > 0 && j == j2;
        }
        long j3 = this.LIZLLL;
        if (j3 > 0) {
            long j4 = c15tk.LIZLLL;
            if (j4 > 0) {
                return j3 == j4;
            }
        }
        long j5 = this.LIZIZ;
        if (j5 > 0) {
            long j6 = c15tk.LIZIZ;
            if (j6 > 0) {
                return j5 == j6;
            }
        }
        return Intrinsics.LJI(this.LJ, c15tk.LJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15TK)) {
            return false;
        }
        C15TK c15tk = (C15TK) obj;
        return this.LIZ == c15tk.LIZ && this.LIZIZ == c15tk.LIZIZ && this.LIZJ == c15tk.LIZJ && this.LIZLLL == c15tk.LIZLLL && Intrinsics.LJI(this.LJ, c15tk.LJ) && Intrinsics.LJI(this.LJFF, c15tk.LJFF) && Intrinsics.LJI(this.LJI, c15tk.LJI) && Intrinsics.LJI(this.LJII, c15tk.LJII) && this.LJIIIIZZ == c15tk.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c15tk.LJIIIZ) && this.LJIIJ == c15tk.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "MusicGiftPreviewSource(giftId=" + this.LIZ + ", songId=" + this.LIZIZ + ", moodId=" + this.LIZJ + ", snippetId=" + this.LIZLLL + ", audioUrl=" + this.LJ + ", lyricsUrl=" + this.LJFF + ", songName=" + this.LJI + ", artistName=" + this.LJII + ", entrySource=" + this.LJIIIIZZ + ", enterFrom=" + this.LJIIIZ + ", previewTriggerType=" + this.LJIIJ + ')';
    }
}
