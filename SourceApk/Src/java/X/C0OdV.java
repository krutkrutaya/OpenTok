package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0ODV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODV {
    public boolean LIZ;
    public int LIZIZ = -1;
    public boolean LIZJ;

    public final void LIZ(TimeUnit timeUnit) {
        long seconds = timeUnit.toSeconds(Integer.MAX_VALUE);
        this.LIZIZ = seconds <= 2147483647L ? (int) seconds : Integer.MAX_VALUE;
    }
}
