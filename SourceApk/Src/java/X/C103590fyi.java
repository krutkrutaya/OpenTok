package X;

import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import java.util.Map;

/* renamed from: X.0fyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103590fyi {
    public static final Float LIZ(ModuleDecision moduleDecision, String str) {
        Number number;
        Map<String, Object> map = moduleDecision.featureParams;
        Object obj = map != null ? map.get(str) : null;
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return null;
        }
        return Float.valueOf(number.floatValue());
    }

    public static final Integer LIZIZ(ModuleDecision moduleDecision, String str) {
        Number number;
        Map<String, Object> map = moduleDecision.featureParams;
        Object obj = map != null ? map.get(str) : null;
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return null;
        }
        return Integer.valueOf(number.intValue());
    }

    public static final Long LIZJ(ModuleDecision moduleDecision, String str) {
        Number number;
        Map<String, Object> map = moduleDecision.featureParams;
        Object obj = map != null ? map.get(str) : null;
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return null;
        }
        return Long.valueOf(number.longValue());
    }
}
