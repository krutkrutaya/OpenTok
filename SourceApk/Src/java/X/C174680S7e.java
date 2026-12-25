package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174680S7e {
    public static boolean LIZ(Map map, Map map2) {
        MicPositionInfo micPositionInfo;
        MicPositionInfo micPositionInfo2;
        MicPositionInfo micPositionInfo3;
        MicPositionInfo micPositionInfo4;
        if (map.size() != map2.size()) {
            return false;
        }
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            OnLineMicInfo onLineMicInfo = (OnLineMicInfo) map2.get(key);
            if (onLineMicInfo == null || ((OnLineMicInfo) entry.getValue()).onLinePattern != onLineMicInfo.onLinePattern) {
                return false;
            }
            MicPositionInfo micPositionInfo5 = ((OnLineMicInfo) entry.getValue()).micPositionData;
            Integer numValueOf = null;
            Integer numValueOf2 = micPositionInfo5 != null ? Integer.valueOf(micPositionInfo5.strategy) : null;
            OnLineMicInfo onLineMicInfo2 = (OnLineMicInfo) map2.get(key);
            if (!Intrinsics.LJI(numValueOf2, (onLineMicInfo2 == null || (micPositionInfo4 = onLineMicInfo2.micPositionData) == null) ? null : Integer.valueOf(micPositionInfo4.strategy))) {
                return false;
            }
            MicPositionInfo micPositionInfo6 = ((OnLineMicInfo) entry.getValue()).micPositionData;
            Integer numValueOf3 = micPositionInfo6 != null ? Integer.valueOf(micPositionInfo6.position) : null;
            OnLineMicInfo onLineMicInfo3 = (OnLineMicInfo) map2.get(key);
            if (!Intrinsics.LJI(numValueOf3, (onLineMicInfo3 == null || (micPositionInfo3 = onLineMicInfo3.micPositionData) == null) ? null : Integer.valueOf(micPositionInfo3.position))) {
                return false;
            }
            MicPositionInfo micPositionInfo7 = ((OnLineMicInfo) entry.getValue()).micPositionData;
            Integer numValueOf4 = micPositionInfo7 != null ? Integer.valueOf(micPositionInfo7.uiPos) : null;
            OnLineMicInfo onLineMicInfo4 = (OnLineMicInfo) map2.get(key);
            if (!Intrinsics.LJI(numValueOf4, (onLineMicInfo4 == null || (micPositionInfo2 = onLineMicInfo4.micPositionData) == null) ? null : Integer.valueOf(micPositionInfo2.uiPos))) {
                return false;
            }
            MicPositionInfo micPositionInfo8 = ((OnLineMicInfo) entry.getValue()).micPositionData;
            Integer numValueOf5 = micPositionInfo8 != null ? Integer.valueOf(micPositionInfo8.contentType) : null;
            OnLineMicInfo onLineMicInfo5 = (OnLineMicInfo) map2.get(key);
            if (onLineMicInfo5 != null && (micPositionInfo = onLineMicInfo5.micPositionData) != null) {
                numValueOf = Integer.valueOf(micPositionInfo.contentType);
            }
            if (!Intrinsics.LJI(numValueOf5, numValueOf)) {
                return false;
            }
        }
        return true;
    }
}
