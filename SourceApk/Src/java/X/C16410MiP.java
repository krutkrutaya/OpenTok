package X;

import com.tiktok.ttm.TTMParamData;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16410MiP extends ITTMParamData {
    public final ITTMParamData LIZIZ;
    public final ITTMParamData LIZJ;
    public final Map<?, ?> LIZLLL;

    public C16410MiP(ITTMParamData iTTMParamData, ITTMParamData iTTMParamData2, Map<?, ?> map) {
        this.LIZIZ = iTTMParamData;
        this.LIZJ = iTTMParamData2;
        this.LIZLLL = map;
    }

    public final boolean containsKey(String str) {
        if (str == null) {
            return false;
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -2079255118) {
            if (iHashCode != 1465659891) {
                if (iHashCode != 1850513580 || !str.equals("nextStrategyParams") || this.LIZLLL == null) {
                    return false;
                }
            } else if (!str.equals("actionResult") || this.LIZIZ == null) {
                return false;
            }
        } else if (!str.equals("customSceneParam") || this.LIZJ == null) {
            return false;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16410MiP)) {
            return false;
        }
        C16410MiP c16410MiP = (C16410MiP) obj;
        return Intrinsics.LJI(this.LIZIZ, c16410MiP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c16410MiP.LIZJ) && Intrinsics.LJI(this.LIZLLL, c16410MiP.LIZLLL);
    }

    public final Object getInputData() {
        return this;
    }

    public final ITTMParamData getObjectItem(String str) {
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -2079255118) {
                if (iHashCode != 1465659891) {
                    if (iHashCode == 1850513580 && str.equals("nextStrategyParams")) {
                        Map<?, ?> map = this.LIZLLL;
                        if (map != null) {
                            return new TTMParamData(map).getActualParamData();
                        }
                        return null;
                    }
                } else if (str.equals("actionResult")) {
                    return this.LIZIZ;
                }
            } else if (str.equals("customSceneParam")) {
                return this.LIZJ;
            }
        }
        return new TTMParamData("").getActualParamData();
    }

    public final int getType() {
        return 2;
    }

    public final int hashCode() {
        ITTMParamData iTTMParamData = this.LIZIZ;
        int iHashCode = (iTTMParamData == null ? 0 : iTTMParamData.hashCode()) * 31;
        ITTMParamData iTTMParamData2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (iTTMParamData2 == null ? 0 : iTTMParamData2.hashCode())) * 31;
        Map<?, ?> map = this.LIZLLL;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NextSceneDataModel(actionResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", customSceneParam=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nextStrategyParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
