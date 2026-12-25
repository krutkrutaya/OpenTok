package X;

import android.os.Bundle;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106640Cnk {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 0DSX LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final Boolean LJIIIZ;
    public final Float LJIIJ;
    public final Integer LJIIJJI;
    public final Integer LJIIL;
    public final Integer LJIILIIL;
    public final Bundle LJIILJJIL;
    public final Integer LJIILL;

    public C106640Cnk(String str, String str2, String str3, String str4, 0DSX r14, String str5, String str6, String str7, String str8, Boolean bool, Float f, Integer num, Integer num2, Integer num3, Integer num4, int i) {
        Integer num5 = num2;
        Integer num6 = num;
        Float f2 = f;
        Integer num7 = num4;
        Integer num8 = num3;
        Boolean bool2 = (i & 512) != 0 ? Boolean.FALSE : bool;
        f2 = (i & 1024) != 0 ? null : f2;
        num6 = (i & 2048) != 0 ? null : num6;
        num5 = (i & 4096) != 0 ? null : num5;
        num8 = (i & 8192) != 0 ? null : num8;
        num7 = (i & 32768) != 0 ? null : num7;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = r14;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = bool2;
        this.LJIIJ = f2;
        this.LJIIJJI = num6;
        this.LJIIL = num5;
        this.LJIILIIL = num8;
        this.LJIILJJIL = null;
        this.LJIILL = num7;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C106640Cnk)) {
            return false;
        }
        C106640Cnk c106640Cnk = (C106640Cnk) obj;
        return Intrinsics.LJI(c106640Cnk.LIZ, this.LIZ) && Intrinsics.LJI(c106640Cnk.LIZIZ, this.LIZIZ);
    }

    public final int hashCode() {
        return Arrays.hashCode(new String[]{this.LIZ, this.LIZIZ});
    }

    public final String toString() {
        return "LinkParams(linkId=" + this.LIZ + ", uid=" + this.LIZIZ + ", secUid=" + this.LIZJ + ", checksum=" + this.LIZLLL + ", shareType=" + this.LJ + ", shareSource=" + this.LJFF + ", timestamp=" + this.LJI + ", legacyItemId=" + this.LJII + ", inviteScene=" + this.LJIIIIZZ + ", isRelowIterationExpEnabled=" + this.LJIIIZ + ", followToPlayDuration=" + this.LJIIJ + ", clickEmptyToPlay=" + this.LJIIJJI + ", profileClickable=" + this.LJIIL + ", dynamicCover=" + this.LJIILIIL + ", extra=" + this.LJIILJJIL + ", liveLinkRelationAB=" + this.LJIILL + ')';
    }
}
