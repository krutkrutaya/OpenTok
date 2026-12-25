package X;

import androidx.lifecycle.Lifecycle;

/* renamed from: X.0tW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C0tW1 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[Lifecycle.Event.values().length];
        try {
            iArr[Lifecycle.Event.ON_RESUME.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Lifecycle.Event.ON_STOP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
