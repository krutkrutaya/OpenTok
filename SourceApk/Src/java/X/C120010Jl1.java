package X;

import com.ss.android.ugc.aweme.im.common.model.StickerSubType;

/* renamed from: X.0Jl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public /* synthetic */ class C120010Jl1 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[StickerSubType.values().length];
        try {
            iArr[StickerSubType.REGULAR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[StickerSubType.DEFAULT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[StickerSubType.CUSTOMIZED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
