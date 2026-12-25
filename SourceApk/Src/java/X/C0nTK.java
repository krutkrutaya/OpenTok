package X;

import androidx.lifecycle.Lifecycle;

/* renamed from: X.0nTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public /* synthetic */ class C0nTK {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[Lifecycle.Event.values().length];
        try {
            iArr[Lifecycle.Event.ON_RESUME.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Lifecycle.Event.ON_DESTROY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
