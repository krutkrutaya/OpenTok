package X;

import com.ss.android.ugc.aweme.services.publish.AVPublishExtensionVisible;

/* renamed from: X.1272, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public /* synthetic */ class AnonymousClass1272 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AVPublishExtensionVisible.values().length];
        try {
            iArr[AVPublishExtensionVisible.VISIBLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AVPublishExtensionVisible.GRAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AVPublishExtensionVisible.GONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
