package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.StickPointBeanUtil;
import com.ss.android.vesdk.clipparam.VEAlgorithmPath;

/* renamed from: X.18PY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18PY {
    public C18PD LIZ;
    public AVMusic LIZIZ;

    public static VEAlgorithmPath LIZ(VEAlgorithmPath vEAlgorithmPath) {
        VEAlgorithmPath vEAlgorithmPath2 = new VEAlgorithmPath();
        vEAlgorithmPath2.setVeBeatsPath(vEAlgorithmPath != null ? vEAlgorithmPath.getVeBeatsPath() : null);
        vEAlgorithmPath2.setDownBeatsPath(vEAlgorithmPath != null ? vEAlgorithmPath.getDownBeatsPath() : null);
        vEAlgorithmPath2.setNoStrengthBeatsPath(vEAlgorithmPath != null ? vEAlgorithmPath.getNoStrengthBeatsPath() : null);
        vEAlgorithmPath2.setManMadePath(vEAlgorithmPath != null ? vEAlgorithmPath.getManMadePath() : null);
        vEAlgorithmPath2.setOnlineBeatsPath(vEAlgorithmPath != null ? vEAlgorithmPath.getOnlineBeatsPath() : null);
        vEAlgorithmPath2.setMode((vEAlgorithmPath != null ? Integer.valueOf(vEAlgorithmPath.getMode()) : null).intValue());
        vEAlgorithmPath2.setType(vEAlgorithmPath.getType());
        return vEAlgorithmPath2;
    }

    public static VEAlgorithmPath LIZIZ(AVMusic aVMusic) {
        aVMusic.getClass();
        boolean z = 0boS.LIZ;
        String defaultLocalPath = aVMusic.getStickPointMusicAlg() == null ? "" : aVMusic.getStickPointMusicAlg().getDefaultLocalPath();
        String veBeatsPath = aVMusic.getStickPointMusicAlg().getVeBeatsPath();
        String downBeatsPath = aVMusic.getStickPointMusicAlg().getDownBeatsPath();
        String noStrengthBeatsPath = aVMusic.getStickPointMusicAlg().getNoStrengthBeatsPath();
        String manModeBeatsPath = aVMusic.getStickPointMusicAlg().getManModeBeatsPath();
        if (!03Bf.LIZIZ(veBeatsPath)) {
            veBeatsPath = null;
        }
        if (!03Bf.LIZIZ(downBeatsPath)) {
            downBeatsPath = null;
        }
        if (!03Bf.LIZIZ(noStrengthBeatsPath)) {
            noStrengthBeatsPath = null;
        }
        if (!03Bf.LIZIZ(manModeBeatsPath)) {
            manModeBeatsPath = null;
        }
        if (StickPointBeanUtil.isSuccessivelyAlgType(aVMusic.getStickPointMusicAlg()) && !StickPointBeanUtil.existSuccessivelyAlgFile(aVMusic.getStickPointMusicAlg())) {
            aVMusic.getStickPointMusicAlg().setAlgType(VEAlgorithmPath.BEATES_FILE_DEFAULT);
        }
        VEAlgorithmPath vEAlgorithmPath = new VEAlgorithmPath();
        vEAlgorithmPath.setVeBeatsPath(veBeatsPath);
        vEAlgorithmPath.setDownBeatsPath(downBeatsPath);
        if (!StickPointBeanUtil.isSuccessivelyAlgType(aVMusic.getStickPointMusicAlg())) {
            if (03Bf.LIZIZ(downBeatsPath)) {
                vEAlgorithmPath.setNoStrengthBeatsPath(null);
            } else {
                vEAlgorithmPath.setNoStrengthBeatsPath(noStrengthBeatsPath);
            }
        }
        vEAlgorithmPath.setManMadePath(manModeBeatsPath);
        vEAlgorithmPath.setOnlineBeatsPath(defaultLocalPath);
        vEAlgorithmPath.setType(aVMusic.getStickPointMusicAlg().getAlgType());
        vEAlgorithmPath.setMode(StickPointBeanUtil.isSuccessivelyAlgType(aVMusic.getStickPointMusicAlg()) ? VEAlgorithmPath.MODE_SUCCESSIVELY : VEAlgorithmPath.INTMODE_ONSET);
        return vEAlgorithmPath;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0NUl LIZJ(java.lang.String r23, com.ss.android.vesdk.clipparam.VEAlgorithmPath r24, int r25) {
        /*
            Method dump skipped, instructions count: 601
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18PY.LIZJ(java.lang.String, com.ss.android.vesdk.clipparam.VEAlgorithmPath, int):X.0NUl");
    }
}
