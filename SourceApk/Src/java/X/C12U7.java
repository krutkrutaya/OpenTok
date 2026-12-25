package X;

import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12u7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12u7 extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ MiniGameFragment LLJJIJIIJIL;
    public final /* synthetic */ C12uL LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12u7(boolean z, boolean z2, MiniGameFragment miniGameFragment, C12uL c12uL, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = miniGameFragment;
        this.LLJJIJIL = c12uL;
        this.LLJJJ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001a  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke(java.lang.String r7) {
        /*
            r6 = this;
            java.lang.String r7 = (java.lang.String) r7
            boolean r0 = r6.LL
            if (r0 == 0) goto L1a
            boolean r0 = r6.LLJJIJI
            if (r0 == 0) goto L1a
            com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment r0 = r6.LLJJIJIIJIL
            X.12uL r2 = r6.LLJJIJIL
            java.lang.Object r1 = r0.r0
            monitor-enter(r1)
            X.12uL r0 = r0.t0     // Catch: java.lang.Throwable -> L17
            if (r0 != r2) goto L5e
            r0 = 1
            goto L5f
        L17:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L1a:
            com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment r0 = r6.LLJJIJIIJIL
            boolean r0 = r0.isLoading()
            if (r0 == 0) goto L87
            boolean r0 = r6.LL
            r5 = 1002(0x3ea, float:1.404E-42)
            if (r0 == 0) goto L55
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "downloadPkgForJSB failed, pkg="
            r1.append(r0)
            java.lang.String r0 = r6.LLJJJ
            r1.append(r0)
            java.lang.String r0 = ": "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r4 = X.02y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment r3 = r6.LLJJIJIIJIL
            X.135q r2 = X.EnumC13549135q.ERROR_NATIVE_DOWNLAOD_FAILED
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "reason"
            r1.<init>(r0, r4)
            java.util.Map r0 = X.02y8.LJ(r1)
            r3.BQ(r2, r5, r0)
            goto L87
        L55:
            com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment r2 = r6.LLJJIJIIJIL
            X.135q r1 = X.EnumC13549135q.ERROR_NATIVE_DOWNLAOD_FAILED
            r0 = 0
            r2.BQ(r1, r5, r0)
            goto L87
        L5e:
            r0 = 0
        L5f:
            monitor-exit(r1)
            if (r0 != 0) goto L1a
            X.0ChJ r3 = X.0ChJ.LIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "ignore stale startup package failure, session="
            r2.append(r0)
            X.12uL r0 = r6.LLJJIJIL
            long r0 = r0.LIZ
            r2.append(r0)
            java.lang.String r0 = ", pkg="
            r2.append(r0)
            java.lang.String r0 = r6.LLJJJ
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "minis-MiniGameFragment"
            r3.LIZ(r0, r1)
        L87:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12u7.invoke(java.lang.Object):java.lang.Object");
    }
}
