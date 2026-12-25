package X;

import com.bytedance.amg.minigameruntime.api.agame.AGameBrotliError;

/* renamed from: X.01GH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public /* synthetic */ class C01GH {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AGameBrotliError.values().length];
        try {
            iArr[AGameBrotliError.storageExceeded.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AGameBrotliError.systemError.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AGameBrotliError.decompressFailed.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AGameBrotliError.unknown.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
