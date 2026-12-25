package X;

import com.ss.android.ugc.aweme.poi.anchor.sensor.ExposureRecord;

/* renamed from: X.0cAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189660cAk {
    public static final ExposureRecord LIZ(String str) {
        try {
            C059104Ua.LIZ.getClass();
            return (ExposureRecord) C059104Ua.LIZLLL().LJI(str, ExposureRecord.class);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("something was wrong when getExposureRecord, e=");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            return null;
        }
    }
}
