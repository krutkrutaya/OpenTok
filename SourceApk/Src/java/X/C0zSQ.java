package X;

import Y.ARunnableS45S0200000_16_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ZSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZSQ {
    public final C0ZSO LIZ;
    public final Handler LIZIZ;
    public final Object LIZJ;
    public final Map<C71230Yct, C71260Ycw> LIZLLL;
    public final Map<C71230Yct, List<C0ZSR>> LJ;

    public C0ZSQ() {
        C0ZSO c0zso;
        06Kr r1;
        C0ZSO.LIZ.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url host:");
        String str = 04kL.LIZJ;
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Gson gsonLIZ = new e().LIZ();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.createBuilder(str)) == null) {
            c0zso = null;
        } else {
            r1.LIZ(new 08ad(gsonLIZ));
            c0zso = (C0ZSO) r1.build().retrofit.LIZ(C0ZSO.class);
        }
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LIZ = c0zso;
        this.LIZIZ = bPEAHandler;
        this.LIZJ = new Object();
        this.LIZLLL = new LinkedHashMap();
        this.LJ = new LinkedHashMap();
    }

    public static String LIZJ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014 A[Catch: all -> 0x002c, TRY_LEAVE, TryCatch #0 {, blocks: (B:5:0x0005, B:6:0x000a, B:8:0x0014), top: B:18:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C71230Yct r3, X.C71260Ycw r4) {
        /*
            r2 = this;
            java.lang.Object r1 = r2.LIZJ
            monitor-enter(r1)
            if (r4 == 0) goto La
            java.util.Map<X.0Yct, X.0Ycw> r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> L2c
            r0.put(r3, r4)     // Catch: java.lang.Throwable -> L2c
        La:
            java.util.Map<X.0Yct, java.util.List<X.0ZSR>> r0 = r2.LJ     // Catch: java.lang.Throwable -> L2c
            java.lang.Object r0 = r0.remove(r3)     // Catch: java.lang.Throwable -> L2c
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Throwable -> L2c
            if (r0 != 0) goto L16
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> L2c
        L16:
            monitor-exit(r1)
            java.util.Iterator r1 = r0.iterator()
        L1b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L2b
            java.lang.Object r0 = r1.next()
            X.0ZSR r0 = (X.C0ZSR) r0
            r2.LIZIZ(r0, r4)
            goto L1b
        L2b:
            return
        L2c:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZSQ.LIZ(X.0Yct, X.0Ycw):void");
    }

    public final void LIZIZ(C0ZSR c0zsr, C71260Ycw c71260Ycw) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            c0zsr.LIZ(c71260Ycw);
        } else {
            00fM.LJJLJ(this.LIZIZ, new ARunnableS45S0200000_16_I1(c0zsr, c71260Ycw, 18));
        }
    }
}
