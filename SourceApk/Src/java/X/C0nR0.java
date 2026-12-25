package X;

import com.ss.android.ugc.aweme.services.publish.AVPublishContentType;

/* renamed from: X.0NR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public /* synthetic */ class C0NR0 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AVPublishContentType.values().length];
        try {
            iArr[AVPublishContentType.Video.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AVPublishContentType.PhotoMovie.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
