package X;

import com.ss.lyrax.core.video.LyraxVideoContentType;

/* renamed from: X.0pVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C166290pVz {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxVideoContentType.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxVideoContentType.CAMERA.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxVideoContentType.SCREEN.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxVideoContentType.FILE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
