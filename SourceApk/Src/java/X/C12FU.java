package X;

import android.view.View;
import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel$afterPreloadRefresh$1", f = "NearbyFeedSharedViewModel.kt", l = {599}, m = "invokeSuspend")
/* renamed from: X.12FU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12FU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ NearbyFeedSharedViewModel LLJJIJIIJIL;
    public final /* synthetic */ C1464412Fe LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12FU(NearbyFeedSharedViewModel nearbyFeedSharedViewModel, C1464412Fe c1464412Fe, View view, 03z4<? super C12FU> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = nearbyFeedSharedViewModel;
        this.LLJJIJIL = c1464412Fe;
        this.LLJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C12FU c12fu = new C12FU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c12fu.LLJJIJI = obj;
        return c12fu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007c A[Catch: Exception -> 0x0083, TRY_LEAVE, TryCatch #0 {Exception -> 0x0083, blocks: (B:16:0x0043, B:17:0x0046, B:18:0x0048, B:21:0x0050, B:25:0x005c, B:27:0x0064, B:28:0x0078, B:30:0x007c, B:9:0x0025, B:11:0x002b), top: B:38:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "NearbyFeedSharedViewModel@5001.afterPreloadRefresh$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r4 = 0
            r5 = 1
            if (r0 == 0) goto L1e
            if (r0 != r5) goto L16
            java.lang.Object r3 = r8.LLJJIJI
            X.033M r3 = (X.033M) r3
            goto L43
        L16:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.042g.LIZIZ(r9)
            java.lang.Object r3 = r8.LLJJIJI
            X.033M r3 = (X.033M) r3
            com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> L83
            X.12FT r2 = r0.LLJJL     // Catch: java.lang.Exception -> L83
            if (r2 == 0) goto L41
            r0 = 1
            java.lang.Long r1 = X.07Hl.LJFF(r0)     // Catch: java.lang.Exception -> L83
            X.12Fe r0 = r8.LLJJIJIL     // Catch: java.lang.Exception -> L83
            r8.LLJJIJI = r3     // Catch: java.lang.Exception -> L83
            r8.LL = r5     // Catch: java.lang.Exception -> L83
            java.lang.Object r9 = r2.invoke(r1, r0, r8)     // Catch: java.lang.Exception -> L83
            if (r9 != r6) goto L46
            X.02xm.LIZIZ(r7)
            return r6
        L41:
            r9 = r4
            goto L48
        L43:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Exception -> L83
        L46:
            kotlin.Pair r9 = (kotlin.Pair) r9     // Catch: java.lang.Exception -> L83
        L48:
            boolean r0 = X.03SW.LJI(r3)     // Catch: java.lang.Exception -> L83
            if (r0 == 0) goto L78
            if (r9 == 0) goto L57
            java.lang.Object r0 = r9.getFirst()     // Catch: java.lang.Exception -> L83
            X.12F7 r0 = (X.C12F7) r0     // Catch: java.lang.Exception -> L83
            goto L58
        L57:
            r0 = r4
        L58:
            if (r0 != 0) goto L78
            if (r9 == 0) goto L62
            java.lang.Object r4 = r9.getSecond()     // Catch: java.lang.Exception -> L83
            X.12Fo r4 = (X.C1465412Fo) r4     // Catch: java.lang.Exception -> L83
        L62:
            if (r4 == 0) goto L78
            com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel r3 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> L83
            X.12Fe r2 = r8.LLJJIJIL     // Catch: java.lang.Exception -> L83
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)     // Catch: java.lang.Exception -> L83
            r4.LJII = r0     // Catch: java.lang.Exception -> L83
            kotlin.jvm.internal.AwS369S0200000_28_I1 r1 = new kotlin.jvm.internal.AwS369S0200000_28_I1     // Catch: java.lang.Exception -> L83
            r0 = 297(0x129, float:4.16E-43)
            r1.<init>(r4, r2, r0)     // Catch: java.lang.Exception -> L83
            r3.setState(r1)     // Catch: java.lang.Exception -> L83
        L78:
            X.12Fe r2 = r8.LLJJIJIL     // Catch: java.lang.Exception -> L83
            if (r2 == 0) goto Laa
            android.view.View r1 = r8.LLJJJ     // Catch: java.lang.Exception -> L83
            r0 = 0
            r2.LIZIZ(r1, r0)     // Catch: java.lang.Exception -> L83
            goto Laa
        L83:
            r2 = move-exception
            X.12Fe r1 = r8.LLJJIJIL
            if (r1 == 0) goto L97
            kotlin.Pair r0 = X.0qgw.LIZIZ(r2)
            java.lang.Object r0 = r0.getFirst()
            java.lang.String r0 = (java.lang.String) r0
            r1.LJIILL = r0
            r1.LIZ()
        L97:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "afterPreloadRefresh cancelled or failed, e="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        Laa:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12FU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
