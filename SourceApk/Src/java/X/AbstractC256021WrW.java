package X;

import com.facebook.yoga.YogaNative;

/* renamed from: X.1WrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC256021WrW extends AbstractC256031WrX {
    public final long LIZ;

    public AbstractC256021WrW() {
        long jJni_YGConfigNewJNI = YogaNative.jni_YGConfigNewJNI();
        if (jJni_YGConfigNewJNI == 0) {
            throw new IllegalStateException("Failed to allocate native memory");
        }
        this.LIZ = jJni_YGConfigNewJNI;
    }
}
