package X;

import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJM implements C0oJP {
    public final HorizontalEffectsModel LIZ;
    public final C91670oeg LIZIZ;

    public C0oJM(HorizontalEffectsModel horizontalEffectsModel, C91670oeg c91670oeg) {
        this.LIZ = horizontalEffectsModel;
        this.LIZIZ = c91670oeg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oJM)) {
            return false;
        }
        C0oJM c0oJM = (C0oJM) obj;
        return Intrinsics.LJI(this.LIZ, c0oJM.LIZ) && Intrinsics.LJI(this.LIZIZ, c0oJM.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HorizontalReceived(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", metrics=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
