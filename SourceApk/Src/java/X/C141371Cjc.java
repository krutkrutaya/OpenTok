package X;

import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141371Cjc {
    public final String LIZ;
    public final EccLivePopupCardVO LIZIZ;

    public C141371Cjc(EccLivePopupCardVO eccLivePopupCardVO, String str) {
        this.LIZ = str;
        this.LIZIZ = eccLivePopupCardVO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141371Cjc)) {
            return false;
        }
        C141371Cjc c141371Cjc = (C141371Cjc) obj;
        return Intrinsics.LJI(this.LIZ, c141371Cjc.LIZ) && Intrinsics.LJI(this.LIZIZ, c141371Cjc.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLiveWatcherPdpReturnRequest(eventParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", product=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
