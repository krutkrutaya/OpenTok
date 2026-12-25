package X;

import android.os.Build;
import java.util.Arrays;

/* renamed from: X.0pnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173800pnU {
    public static final boolean LIZ;

    static {
        Build.MANUFACTURER.toLowerCase();
        LIZ = Arrays.asList("m6 note", "m721c").contains(Build.MODEL.toLowerCase());
    }
}
