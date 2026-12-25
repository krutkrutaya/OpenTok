package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0b57, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155050b57 {
    public static final ConcurrentHashMap<C0bQX, MediaModel> LIZ = new ConcurrentHashMap<>();

    public static MediaModel LIZ(CreativeInfo creativeInfo, MediaModel mediaModel) {
        String strLIZLLL;
        if (C150940ayU.LIZ(mediaModel) && (strLIZLLL = C150940ayU.LIZLLL(mediaModel)) != null) {
            return LIZIZ(strLIZLLL, creativeInfo, mediaModel.modify);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.mediachoose.helper.MediaModel LIZIZ(java.lang.String r12, com.ss.android.ugc.aweme.creative.model.CreativeInfo r13, long r14) {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155050b57.LIZIZ(java.lang.String, com.ss.android.ugc.aweme.creative.model.CreativeInfo, long):com.ss.android.ugc.aweme.mediachoose.helper.MediaModel");
    }

    public static String LIZJ(CreativeInfo creativeInfo, String str) {
        0FE6 pathService = C037104Lo.LIZ().LJIIZILJ().getPathService();
        0FGy r3 = 0FGy.ALBUM_LIVEPHOTO;
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str.hashCode());
        sbLIZ2.append('_');
        sbLIZ2.append(creativeInfo.getCreationId());
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append(".jpeg");
        return pathService.LJIILIIL(creativeInfo, r3, 02y4.LIZIZ(sbLIZ), !C128520aOK.LIZ()).getAbsolutePath();
    }
}
