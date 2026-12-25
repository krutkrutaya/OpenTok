package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178670bmd implements 0LEp {
    public final Effect LIZ = null;
    public final File LIZIZ = null;

    public final boolean equals(Object obj) {
        if (!(obj instanceof C178670bmd)) {
            return false;
        }
        C178670bmd c178670bmd = (C178670bmd) obj;
        if (Intrinsics.LJI(this.LIZIZ, c178670bmd.LIZIZ)) {
            return Intrinsics.LJI(this.LIZ.getEffect_id(), c178670bmd.LIZ.getEffect_id());
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode() + this.LIZ.getEffect_id().hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectCamera(effect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", effectFile=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
