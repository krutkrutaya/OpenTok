package X;

import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGenerationType;

/* renamed from: X.18TT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public /* synthetic */ class C18TT {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AIGenerationType.values().length];
        try {
            iArr[AIGenerationType.NONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AIGenerationType.IMAGE_TO_VIDEO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AIGenerationType.AI_TRANSITION.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AIGenerationType.TEXT_TO_VIDEO.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
