package X;

import com.google.android.gms.common.internal.RootTelemetryConfiguration;

/* renamed from: X.0H4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H4A {
    public static C0H4A LIZIZ;
    public static final RootTelemetryConfiguration LIZJ = new RootTelemetryConfiguration(0, 0, 0, false, false);
    public RootTelemetryConfiguration LIZ;

    public static synchronized C0H4A LIZ() {
        if (LIZIZ == null) {
            LIZIZ = new C0H4A();
        }
        return LIZIZ;
    }
}
