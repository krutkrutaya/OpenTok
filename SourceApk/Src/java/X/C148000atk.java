package X;

import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0atk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148000atk {
    public static RunnableC147990atj LIZ(TuxTextView tuxTextView, long j, Function0 function0) {
        boolean z = false;
        if (j > 0) {
            long jMax = Math.max(0L, (long) Math.ceil((j - System.currentTimeMillis()) / 1000.0d));
            if (jMax > 0 && jMax <= 86400) {
                z = true;
            }
        }
        if (!z) {
            return null;
        }
        RunnableC147990atj runnableC147990atj = new RunnableC147990atj(tuxTextView, j, function0);
        if (!runnableC147990atj.LIZ()) {
            return null;
        }
        00fM.LJJZZI(1000L, runnableC147990atj.LLJJIJIL, runnableC147990atj);
        return runnableC147990atj;
    }
}
