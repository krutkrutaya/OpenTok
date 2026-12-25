package X;

import com.ss.android.ugc.gamora.celebration.PreloadConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oSS {
    public final CharSequence LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final C0oSJ LJ;
    public final C0oSV LJFF;
    public final Function0<Unit> LJI;
    public final boolean LJII;
    public final Function2<01de, Function1<? super Boolean, Unit>, Unit> LJIIIIZZ;
    public final List<PreloadConfig> LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;

    public C0oSS() {
        throw null;
    }

    public C0oSS(CharSequence charSequence, String str, String str2, boolean z, C0oSJ c0oSJ, C0oSW c0oSW, Function0 function0, boolean z2, Function2 function2, List list, int i) {
        c0oSJ = (i & 16) != 0 ? null : c0oSJ;
        c0oSW = (i & 32) != 0 ? null : c0oSW;
        function0 = (i & 64) != 0 ? null : function0;
        z2 = (i & 128) != 0 ? false : z2;
        function2 = (i & 256) != 0 ? null : function2;
        list = (i & 512) != 0 ? 03FD.INSTANCE : list;
        this.LIZ = charSequence;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = c0oSJ;
        this.LJFF = c0oSW;
        this.LJI = function0;
        this.LJII = z2;
        this.LJIIIIZZ = function2;
        this.LJIIIZ = list;
        this.LJIIJJI = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oSS)) {
            return false;
        }
        C0oSS c0oSS = (C0oSS) obj;
        return Intrinsics.LJI(this.LIZ, c0oSS.LIZ) && Intrinsics.LJI(this.LIZIZ, c0oSS.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0oSS.LIZJ) && this.LIZLLL == c0oSS.LIZLLL && Intrinsics.LJI(this.LJ, c0oSS.LJ) && Intrinsics.LJI(this.LJFF, c0oSS.LJFF) && Intrinsics.LJI(this.LJI, c0oSS.LJI) && this.LJII == c0oSS.LJII && Intrinsics.LJI(this.LJIIIIZZ, c0oSS.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0oSS.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        C0oSJ c0oSJ = this.LJ;
        int iHashCode2 = (iHashCode + (c0oSJ == null ? 0 : c0oSJ.hashCode())) * 31;
        C0oSV c0oSV = this.LJFF;
        int iHashCode3 = (iHashCode2 + (c0oSV == null ? 0 : c0oSV.hashCode())) * 31;
        Function0<Unit> function0 = this.LJI;
        int iHashCode4 = (((iHashCode3 + (function0 == null ? 0 : function0.hashCode())) * 31) + 00fM.T2(this.LJII)) * 31;
        Function2<01de, Function1<? super Boolean, Unit>, Unit> function2 = this.LJIIIIZZ;
        return ((iHashCode4 + (function2 != null ? function2.hashCode() : 0)) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTabItem(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shootMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", defaultSelected=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", listener=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", animatedVisual=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", firstTimeVisibleAction=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hasLottie=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", lottieCb=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", celebrationConfigs=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
