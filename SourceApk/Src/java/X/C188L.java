package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;

/* renamed from: X.188L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public /* synthetic */ class C188L {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[NLEResType.values().length];
        try {
            iArr[NLEResType.IMAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[NLEResType.VIDEO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
