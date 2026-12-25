package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;

/* renamed from: X.18HQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public /* synthetic */ class C18HQ {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[NLEResType.values().length];
        try {
            iArr[NLEResType.VIDEO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[NLEResType.TEXT_STICKER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[NLEResType.AUDIO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[NLEResType.EFFECT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
