package X;

import com.bytedance.android.livesdk.wallet.NoticesResult;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15tU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1751215tU extends AbstractC1751015tS {
    public final NoticesResult.Notice LIZ;

    public C1751215tU(NoticesResult.Notice notice) {
        this.LIZ = notice;
    }

    @Override // X.AbstractC1751015tS
    public final EnumC1750715tP LIZ() {
        return EnumC1750715tP.VAULT_RECHARGE_TO_UNLOCK;
    }

    @Override // X.AbstractC1751015tS
    public final boolean LIZIZ() {
        Map<String, String> map;
        String str;
        Integer numLJIIJJI;
        NoticesResult.Notice notice = this.LIZ;
        if (notice == null || (map = notice.extra) == null || (str = map.get("gift_id")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return false;
        }
        numLJIIJJI.intValue();
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1751215tU) && Intrinsics.LJI(this.LIZ, ((C1751215tU) obj).LIZ);
    }

    public final int hashCode() {
        NoticesResult.Notice notice = this.LIZ;
        if (notice == null) {
            return 0;
        }
        return notice.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VaultBannerModel(bannerData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
