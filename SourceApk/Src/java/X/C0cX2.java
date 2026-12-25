package X;

import android.os.Process;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0CX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CX2 {
    public static long LIZ;
    public static final int LIZIZ;
    public static final 03fK LIZJ;
    public static float LIZLLL;
    public static final AtomicBoolean LJ;

    static {
        int iMyPid = Process.myPid();
        LIZIZ = iMyPid;
        LIZJ = new 03fK(false, new int[]{iMyPid}, 23);
        LIZLLL = -1.0f;
        LJ = new AtomicBoolean(false);
    }
}
