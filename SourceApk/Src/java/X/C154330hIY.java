package X;

import Y.ARunnableS68S0100000_19_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hIY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154330hIY {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static final void LIZ(Function0<Unit> function0) {
        00fM.LJJLJ(LIZ, new ARunnableS68S0100000_19_I1(function0, 11));
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.02LM LIZIZ(android.content.Context r5, boolean r6) {
        /*
            r3 = r5
            r1 = 0
        L2:
            r4 = 0
            if (r3 == 0) goto L6c
            r0 = 16
            if (r1 >= r0) goto L6c
            boolean r0 = r3 instanceof X.02LM
            if (r0 == 0) goto L54
            if (r6 == 0) goto L69
            r2 = r3
            X.02LM r2 = (X.02LM) r2
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L37
            boolean r0 = r2 instanceof X.038D
            if (r0 == 0) goto L45
        L1c:
            X.04J8 r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIZ(r5)
            if (r1 != 0) goto L28
            X.04J8 r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r2)
            if (r1 == 0) goto L34
        L28:
            boolean r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIJI(r1)
            if (r0 != 0) goto L52
            boolean r0 = r1.qV()
            if (r0 != 0) goto L52
        L34:
            X.02LM r3 = (X.02LM) r3
            return r3
        L37:
            boolean r0 = r2 instanceof X.038D
            if (r0 == 0) goto L45
            r0 = r2
            X.038D r0 = (X.038D) r0
            boolean r0 = r0.getEnableSAF()
            if (r0 == 0) goto L45
            goto L1c
        L45:
            boolean r0 = r2.isFinishing()
            if (r0 != 0) goto L52
            boolean r0 = r2.isDestroyed()
            if (r0 != 0) goto L52
            goto L34
        L52:
            r3 = r4
            goto L34
        L54:
            boolean r0 = r3 instanceof android.content.ContextWrapper
            if (r0 == 0) goto L6c
            r0 = r3
            android.content.ContextWrapper r0 = (android.content.ContextWrapper) r0
            if (r0 == 0) goto L6c
            android.content.Context r0 = r0.getBaseContext()
            if (r0 == 0) goto L6c
            if (r0 == r3) goto L6c
            int r1 = r1 + 1
            r3 = r0
            goto L2
        L69:
            X.02LM r3 = (X.02LM) r3
            return r3
        L6c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154330hIY.LIZIZ(android.content.Context, boolean):X.02LM");
    }
}
