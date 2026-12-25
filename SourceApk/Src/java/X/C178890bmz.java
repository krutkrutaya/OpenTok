package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178890bmz implements InterfaceC178870bmx {
    public final String LL;
    public final File LLJJIJI;
    public final Effect LLJJIJIIJIL;
    public final Long LLJJIJIL;
    public final boolean LLJJJ = false;

    public C178890bmz(String str, File file, Effect effect, Long l) {
        this.LL = str;
        this.LLJJIJI = file;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178890bmz)) {
            return false;
        }
        C178890bmz c178890bmz = (C178890bmz) obj;
        return Intrinsics.LJI(this.LL, c178890bmz.LL) && Intrinsics.LJI(this.LLJJIJI, c178890bmz.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c178890bmz.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c178890bmz.LLJJIJIL) && this.LLJJJ == c178890bmz.LLJJJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Long l = this.LLJJIJIL;
        return ((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowEffect(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", imgFile=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", effect=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", msgSentServerTime=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isShown=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
