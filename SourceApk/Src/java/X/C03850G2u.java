package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.config.model.ImFrequencyTypeEnum;

/* renamed from: X.0G2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03850G2u {
    public static ImFrequencyTypeEnum LIZ(Integer num) {
        for (ImFrequencyTypeEnum imFrequencyTypeEnum : ImFrequencyTypeEnum.values()) {
            int value = imFrequencyTypeEnum.getValue();
            if (num != null && value == num.intValue()) {
                return imFrequencyTypeEnum;
            }
        }
        return ImFrequencyTypeEnum.UNKNOWN;
    }
}
