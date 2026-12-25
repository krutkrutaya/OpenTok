package X;

import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJN implements C0oJP {
    public final PanelInfoModel LIZ;
    public final C91670oeg LIZIZ;

    public C0oJN(PanelInfoModel panelInfoModel, C91670oeg c91670oeg) {
        this.LIZ = panelInfoModel;
        this.LIZIZ = c91670oeg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oJN)) {
            return false;
        }
        C0oJN c0oJN = (C0oJN) obj;
        return Intrinsics.LJI(this.LIZ, c0oJN.LIZ) && Intrinsics.LJI(this.LIZIZ, c0oJN.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelReceived(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", metrics=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
