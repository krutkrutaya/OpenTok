package X;

import android.animation.AnimatorSet;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155471DFe {
    public final AnimatorSet LIZ;
    public final TuxIconView LIZIZ;
    public final C155491DFg LIZJ;

    public C155471DFe(AnimatorSet animatorSet, TuxIconView tuxIconView, C155491DFg c155491DFg) {
        this.LIZ = animatorSet;
        this.LIZIZ = tuxIconView;
        this.LIZJ = c155491DFg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155471DFe)) {
            return false;
        }
        C155471DFe c155471DFe = (C155471DFe) obj;
        return Intrinsics.LJI(this.LIZ, c155471DFe.LIZ) && Intrinsics.LJI(this.LIZIZ, c155471DFe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c155471DFe.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BadgeAnimationState(animatorSet=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", originalState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
