package X;

import com.bytedance.goda.v2.model.dto.GodaV2Feature;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import java.util.Map;

/* renamed from: X.0kjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119640kjU {
    public static Float LIZ(C122170knZ c122170knZ) {
        Number number;
        Map map;
        Map<String, Object> map2;
        GodaV2Feature godaV2Feature = c122170knZ.LJIIZILJ;
        Object obj = (godaV2Feature == null || (map2 = godaV2Feature.customConfig) == null) ? null : map2.get("fold");
        Object obj2 = (!(obj instanceof Map) || (map = (Map) obj) == null) ? null : map.get("group_threshold");
        if ((obj2 instanceof Number) && (number = (Number) obj2) != null) {
            Float fValueOf = Float.valueOf(number.floatValue());
            if (fValueOf.floatValue() >= 0.0f) {
                return fValueOf;
            }
        }
        return null;
    }

    public static Integer LIZIZ(AbstractC122190knb abstractC122190knb) {
        Number number;
        Integer numValueOf;
        int iIntValue;
        Map map;
        Map<String, Object> map2;
        GodaV2Feature godaV2Feature = abstractC122190knb.LLJJIJIL.LJIIZILJ;
        Object obj = (godaV2Feature == null || (map2 = godaV2Feature.customConfig) == null) ? null : map2.get("fold");
        Object obj2 = (!(obj instanceof Map) || (map = (Map) obj) == null) ? null : map.get("item_type");
        if (!(obj2 instanceof Number) || (number = (Number) obj2) == null || (iIntValue = (numValueOf = Integer.valueOf(number.intValue())).intValue()) < 0 || iIntValue >= 3) {
            return null;
        }
        return numValueOf;
    }

    public static boolean LIZJ(AbstractC122190knb abstractC122190knb) {
        Float f;
        if (abstractC122190knb instanceof C168821Dmn) {
            return true;
        }
        GodaV2Style godaV2Style = abstractC122190knb.LLJJIJIL.LJIILLIIL;
        return (godaV2Style == null || (f = godaV2Style.estimatedHeight) == null || f.floatValue() <= 0.0f) ? false : true;
    }
}
