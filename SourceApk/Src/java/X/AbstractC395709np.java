package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09np, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC395709np {
    public final 01X7 LIZ = 009z.LJI(C09o7.LOADING);
    public Function0<Unit> LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZIZ(X.AbstractC395709np r11, java.util.List<java.lang.String> r12, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme>> r13) {
        /*
            boolean r0 = r13 instanceof X.0YqS
            if (r0 == 0) goto L20
            r3 = r13
            X.0YqS r3 = (X.0YqS) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L87
        L20:
            X.0YqS r3 = new X.0YqS
            r3.<init>(r11, r13)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> L92
            java.lang.Class<com.bytedance.ies.ugc.aweme.network.IRetrofitFactory> r0 = com.bytedance.ies.ugc.aweme.network.IRetrofitFactory.class
            java.lang.Object r2 = r1.getService(r0)     // Catch: java.lang.Throwable -> L92
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r2 = (com.bytedance.ies.ugc.aweme.network.IRetrofitFactory) r2     // Catch: java.lang.Throwable -> L92
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L92
            java.lang.String r0 = "https://"
            r1.append(r0)     // Catch: java.lang.Throwable -> L92
            X.038V r0 = X.030C.LJII     // Catch: java.lang.Throwable -> L92
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Throwable -> L92
            r1.append(r0)     // Catch: java.lang.Throwable -> L92
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L92
            X.06Lk r1 = r2.LIZ(r0)     // Catch: java.lang.Throwable -> L92
            java.lang.Class<X.0QfX> r0 = X.0QfX.class
            java.lang.Object r2 = r1.create(r0)     // Catch: java.lang.Throwable -> L92
            X.0QfX r2 = (X.0QfX) r2     // Catch: java.lang.Throwable -> L92
            r7 = 0
            java.lang.String r8 = "["
            java.lang.String r9 = "]"
            r10 = 0
            r13 = 57
            r6 = r12
            r11 = r7
            r12 = r7
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r6, r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L92
            r0 = 16
            X.06pK r1 = r2.LIZ(r1, r0)     // Catch: java.lang.Throwable -> L92
            X.03wu r0 = X.03wg.LIZ()     // Catch: java.lang.Throwable -> L92
            X.08tt r0 = r1.LJJIJIL(r0)     // Catch: java.lang.Throwable -> L92
            X.03D3 r0 = r0.LJJJI()     // Catch: java.lang.Throwable -> L92
            r3.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L92
            java.lang.Object r1 = X.0G8V.LJFF(r0, r3)     // Catch: java.lang.Throwable -> L92
            if (r1 != r5) goto L8a
            return r5
        L87:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L92
        L8a:
            com.ss.android.ugc.aweme.videohotswap.model.FullAwemeVideosResponse r1 = (com.ss.android.ugc.aweme.videohotswap.model.FullAwemeVideosResponse) r1     // Catch: java.lang.Throwable -> L92
            java.util.List r1 = r1.awemes     // Catch: java.lang.Throwable -> L92
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L92
            goto L9b
        L92:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L9b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto La2
            r1 = 0
        La2:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC395709np.LIZIZ(X.09np, java.util.List, X.03z4):java.lang.Object");
    }

    public Object LIZ(List<String> list, 03z4<? super List<? extends Aweme>> r3) {
        return LIZIZ(this, list, r3);
    }

    public abstract 0fNE LIZJ();

    public abstract boolean LIZLLL(Aweme aweme);
}
