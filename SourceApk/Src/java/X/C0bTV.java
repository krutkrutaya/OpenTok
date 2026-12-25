package X;

import android.os.SystemClock;

/* renamed from: X.0BTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BTV implements C0BTU {
    public static final C0BTV LIZ = new C0BTV();

    @Override // X.C0BTU
    public final long LIZ() {
        return SystemClock.elapsedRealtime();
    }

    @Override // X.C0BTU
    public final long currentTimeMillis() {
        return System.currentTimeMillis();
    }
}
