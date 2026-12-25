package X;

import com.ss.android.vesdk.clipparam.VEClipAlgorithmParam;
import java.util.List;

/* renamed from: X.18RS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface C18RS {
    int beginGenVideoFrames(int i, int i2, boolean z, C18PZ c18pz);

    int cancelGenVideoFrame(int i);

    void clearNativeFromBingo();

    int genRandomSolve();

    int genSmartCutting();

    List<VEClipAlgorithmParam> getAllVideoRangeData();

    int initBingoAlgorithm();

    int initWithAlgorithm(String[] strArr, C188M c188m);

    int removeAllVideoSound();

    int restoreAllVideoSound();

    int updateAlgorithmFromNormal();
}
