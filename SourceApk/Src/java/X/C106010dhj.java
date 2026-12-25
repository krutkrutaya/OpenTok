package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0dhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106010dhj {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i) {
        if (i != EnumC104660dce.LONG_VIDEO.getScene()) {
            return C101040dOg.LIZ() && i == EnumC104660dce.SHORT_VIDEO.getScene();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:97:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r8) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106010dhj.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        String musicId = videoPublishEditModel.getMusicId();
        return musicId == null || musicId.length() == 0 || videoPublishEditModel.getMusicVolume() == 0.0f;
    }
}
