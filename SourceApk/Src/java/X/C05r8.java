package X;

import android.app.ActivityManager;
import android.content.Context;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.05R8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05R8 {
    public static final int LIZ;
    public static final int LIZIZ;
    public static volatile int LIZJ;

    static {
        LIZ = KevaImpl.getRepoSync("lighten_alog_verbose", 1).getBoolean("is_enable_lighten_alog_verbose", false) ? 2 : 3;
        LIZIZ = KevaImpl.getRepoSync("lighten_alog_verbose", 1).getBoolean("is_enable_lighten_alog_verbose", false) ? 2 : 5;
        LIZJ = -1;
    }

    public static long LIZ(float f, Context context) {
        long jMin = Math.min(((ActivityManager) 00fM.B2(context, "activity")).getMemoryClass() * 1048576, Integer.MAX_VALUE);
        return (long) ((jMin < 33554432 ? 4194304L : jMin < 67108864 ? 6291456L : jMin / 8) * f);
    }

    public static long LIZIZ(float f, Context context) {
        if (LIZJ == -1) {
            LIZJ = Math.min(Integer.MAX_VALUE, ((ActivityManager) 00fM.B2(context, "activity")).getLargeMemoryClass() * 1048576);
        }
        return (long) Math.min(LIZJ * 03hf.LIZ.LJIIZILJ(), f * 1048576.0f);
    }
}
