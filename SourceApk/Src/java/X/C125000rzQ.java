package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125000rzQ {
    public final EnumC124780rz4 LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final EnumC124820rz8 LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final C125020rzS LJII;
    public final List<LiveEffect> LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;
    public final String LJIIJJI;

    public C125000rzQ(EnumC124780rz4 enumC124780rz4, boolean z, boolean z2, int i, EnumC124820rz8 enumC124820rz8, boolean z3, boolean z4, C125020rzS c125020rzS, List<? extends LiveEffect> list, String str, boolean z5, String str2) {
        this.LIZ = enumC124780rz4;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = i;
        this.LJ = enumC124820rz8;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = c125020rzS;
        this.LJIIIIZZ = list;
        this.LJIIIZ = str;
        this.LJIIJ = z5;
        this.LJIIJJI = str2;
    }

    public static C125000rzQ LIZ(C125000rzQ c125000rzQ, boolean z, int i, EnumC124820rz8 enumC124820rz8, boolean z2, C125020rzS c125020rzS, List list, String str, boolean z3, int i2) {
        boolean z4 = z3;
        String str2 = str;
        List list2 = list;
        C125020rzS c125020rzS2 = c125020rzS;
        boolean z5 = z2;
        EnumC124820rz8 enumC124820rz82 = enumC124820rz8;
        int i3 = i;
        boolean z6 = z;
        EnumC124780rz4 enumC124780rz4 = (i2 & 1) != 0 ? c125000rzQ.LIZ : null;
        if ((i2 & 2) != 0) {
            z6 = c125000rzQ.LIZIZ;
        }
        boolean z7 = (i2 & 4) != 0 ? c125000rzQ.LIZJ : false;
        if ((i2 & 8) != 0) {
            i3 = c125000rzQ.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            enumC124820rz82 = c125000rzQ.LJ;
        }
        if ((i2 & 32) != 0) {
            z5 = c125000rzQ.LJFF;
        }
        boolean z8 = (i2 & 64) != 0 ? c125000rzQ.LJI : false;
        if ((i2 & 128) != 0) {
            c125020rzS2 = c125000rzQ.LJII;
        }
        if ((i2 & 256) != 0) {
            list2 = c125000rzQ.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            str2 = c125000rzQ.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            z4 = c125000rzQ.LJIIJ;
        }
        String str3 = (i2 & 2048) != 0 ? c125000rzQ.LJIIJJI : null;
        c125000rzQ.getClass();
        return new C125000rzQ(enumC124780rz4, z6, z7, i3, enumC124820rz82, z5, z8, c125020rzS2, list2, str2, z4, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125000rzQ)) {
            return false;
        }
        C125000rzQ c125000rzQ = (C125000rzQ) obj;
        return this.LIZ == c125000rzQ.LIZ && this.LIZIZ == c125000rzQ.LIZIZ && this.LIZJ == c125000rzQ.LIZJ && this.LIZLLL == c125000rzQ.LIZLLL && this.LJ == c125000rzQ.LJ && this.LJFF == c125000rzQ.LJFF && this.LJI == c125000rzQ.LJI && Intrinsics.LJI(this.LJII, c125000rzQ.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c125000rzQ.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c125000rzQ.LJIIIZ) && this.LJIIJ == c125000rzQ.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c125000rzQ.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31;
        C125020rzS c125020rzS = this.LJII;
        int iHashCode2 = (((iHashCode + (c125020rzS == null ? 0 : c125020rzS.hashCode())) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        String str = this.LJIIIZ;
        int iHashCode3 = (((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJIIJ)) * 31;
        String str2 = this.LJIIJJI;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "LetsDancePreviewState(scene=" + this.LIZ + ", cameraOn=" + this.LIZIZ + ", canToggleCamera=" + this.LIZJ + ", ctaText=" + this.LIZLLL + ", ctaAction=" + this.LJ + ", showEffectStrip=" + this.LJFF + ", showCloseCameraBtn=" + this.LJI + ", cameraOffCopy=" + this.LJII + ", effects=" + this.LJIIIIZZ + ", selectedEffectId=" + this.LJIIIZ + ", loading=" + this.LJIIJ + ", errorMessage=" + this.LJIIJJI + ')';
    }
}
