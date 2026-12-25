package X;

import com.ss.android.ugc.aweme.ab.DynamicPullStreamConfig;

/* renamed from: X.03TF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03TF {
    public static final DynamicPullStreamConfig LIZ = new DynamicPullStreamConfig(0, 0, 0, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C03TJ());

    public static final boolean LIZ() {
        return LIZJ().startType == 1 || LIZJ().startType == 3;
    }

    public static final boolean LIZIZ() {
        return LIZJ().startType == 2 || LIZJ().startType == 3;
    }

    public static DynamicPullStreamConfig LIZJ() {
        return (DynamicPullStreamConfig) LIZIZ.getValue();
    }
}
