package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113570gEo {
    public final Effect LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C113570gEo(Effect effect, String str, boolean z) {
        this.LIZ = effect;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113570gEo)) {
            return false;
        }
        C113570gEo c113570gEo = (C113570gEo) obj;
        return Intrinsics.LJI(this.LIZ, c113570gEo.LIZ) && Intrinsics.LJI(this.LIZIZ, c113570gEo.LIZIZ) && this.LIZJ == c113570gEo.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResDownloadedInfo(effect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isUseCache=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
