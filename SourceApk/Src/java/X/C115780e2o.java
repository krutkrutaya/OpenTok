package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0e2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115780e2o extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<C115770e2n> LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115780e2o(Aweme aweme, String str, List list, 033M r5) {
        super(1);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = aweme;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7) {
        /*
            r6 = this;
            if (r7 == 0) goto L48
            java.util.HashMap r5 = X.1Nvd.LIZIZ
            java.lang.String r4 = r6.LL
            java.util.List<X.0e2n> r3 = r6.LLJJIJI
            X.033M r2 = r6.LLJJIJIIJIL
            monitor-enter(r5)
            java.lang.Object r0 = r5.get(r4)     // Catch: java.lang.Throwable -> L44
            if (r0 == r3) goto L12
            goto L47
        L12:
            boolean r0 = r7 instanceof java.util.concurrent.CancellationException     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L2c
            kotlin.jvm.internal.AwS539S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS539S0100000_18_I1     // Catch: java.lang.Throwable -> L44
            r0 = 503(0x1f7, float:7.05E-43)
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L44
            r0 = 1
            X.03S5.LJJIIJ(r3, r0, r1)     // Catch: java.lang.Throwable -> L44
        L21:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r3)     // Catch: java.lang.Throwable -> L44
            X.0e2n r0 = (X.C115770e2n) r0     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L33
            X.033M r3 = r0.LIZ     // Catch: java.lang.Throwable -> L44
            goto L30
        L2c:
            r3.clear()     // Catch: java.lang.Throwable -> L44
            goto L21
        L30:
            if (r3 != 0) goto L37
            goto L34
        L33:
            r3 = 0
        L34:
            r5.remove(r4)     // Catch: java.lang.Throwable -> L44
        L37:
            monitor-exit(r5)
            if (r3 == 0) goto L48
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r6.LLJJIJIL
            java.lang.String r1 = r6.LL
            java.util.List<X.0e2n> r0 = r6.LLJJIJI
            X.1Nvd.LJIIIZ(r2, r1, r0, r3)
            goto L48
        L44:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L47:
            monitor-exit(r5)
        L48:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115780e2o.invoke(java.lang.Object):java.lang.Object");
    }
}
