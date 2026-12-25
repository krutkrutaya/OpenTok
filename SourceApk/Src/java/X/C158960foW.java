package X;

import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0foW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158960foW {
    public static final String LIZ(0Nsz r8) {
        long jLJIIJJI = r8.LJIIJJI() / 1000;
        long j = 60;
        return 00fM.l4(Locale.ENGLISH, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLJIIJJI / j), Long.valueOf(jLJIIJJI % j)}, 2));
    }
}
