package X;

import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0kqn, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kqn {
    public static final C0kqn LIZ = new C0kqn();
    public static final Set<Long> LIZIZ = new LinkedHashSet();

    public final synchronized void LIZ(long j) {
        LIZIZ.add(Long.valueOf(j));
    }

    public final synchronized boolean LIZIZ(long j) {
        return LIZIZ.contains(Long.valueOf(j));
    }
}
