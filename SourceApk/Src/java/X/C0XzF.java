package X;

import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XzF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XzF {
    public final NetworkUniversalPopupResponse LIZ;
    public final boolean LIZIZ;

    public C0XzF(NetworkUniversalPopupResponse networkUniversalPopupResponse, boolean z) {
        this.LIZ = networkUniversalPopupResponse;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XzF)) {
            return false;
        }
        C0XzF c0XzF = (C0XzF) obj;
        return Intrinsics.LJI(this.LIZ, c0XzF.LIZ) && this.LIZIZ == c0XzF.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeferredPopupData(popupData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isHotLaunchPopup=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
