package X;

import android.os.SystemClock;

/* renamed from: X.0B67, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B67 {
    public static final C0B68 LIZ = new InterfaceC72660B5w<C0B7A>() { // from class: X.0B68
        @Override // X.InterfaceC72650B5v
        public final Object get() {
            return new C0B7A() { // from class: X.0B7E
                @Override // X.C0B7A
                public final long getTime() {
                    return SystemClock.elapsedRealtime();
                }
            };
        }
    };
}
