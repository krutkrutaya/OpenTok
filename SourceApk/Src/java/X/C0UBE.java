package X;

import com.ss.android.ugc.aweme.tako.commentloading.TakoCommentLoadingUiState;

/* renamed from: X.0uBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public /* synthetic */ class C0uBE {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[TakoCommentLoadingUiState.values().length];
        try {
            iArr[TakoCommentLoadingUiState.HIDE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TakoCommentLoadingUiState.THINKING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TakoCommentLoadingUiState.TIMEOUT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
