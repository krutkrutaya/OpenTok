package X;

import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;

/* renamed from: X.0lR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lR8 {
    public static SeriesCenterSceneEnum LIZ(int i) {
        for (SeriesCenterSceneEnum seriesCenterSceneEnum : SeriesCenterSceneEnum.values()) {
            if (seriesCenterSceneEnum.getValue() == i) {
                return seriesCenterSceneEnum;
            }
        }
        return SeriesCenterSceneEnum.NONE;
    }
}
