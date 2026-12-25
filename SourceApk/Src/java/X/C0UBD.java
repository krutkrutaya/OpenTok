package X;

import com.ss.android.ugc.aweme.tako.commentloading.TakoCommentLoadingUiState;

/* renamed from: X.0uBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public /* synthetic */ class C0uBD {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[TakoCommentLoadingUiState.values().length];
        try {
            iArr[TakoCommentLoadingUiState.THINKING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TakoCommentLoadingUiState.TIMEOUT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TakoCommentLoadingUiState.HIDE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
