package X;

import com.bytedance.geckox.settings.model.Operation;

/* renamed from: X.0qWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C190090qWv {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[Operation.values().length];
        try {
            iArr[Operation.PULL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Operation.CLEAN.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
