package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.overview.StreakOverview$init$1", f = "StreakOverview.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Fzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02990Fzm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C02990Fzm(03z4<? super C02990Fzm> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C02990Fzm(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C02990Fzm((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "StreakOverview@9873.init$1"
            X.02xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09wm r0 = X.09UP.LJI()
            boolean r0 = r0.isOffline()
            if (r0 != 0) goto L30
            X.09wm r0 = X.09UP.LJI()
            boolean r0 = r0.isRegressionTest()
            if (r0 != 0) goto L30
            X.0Fze r0 = X.C02910Fze.LLJJIJI
            long r3 = X.C02910Fze.LIZIZ()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto Lc3
        L30:
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r5 = r0.getCurUserId()
            if (r5 != 0) goto L3c
            java.lang.String r5 = ""
        L3c:
            X.0FxP r0 = X.C0FqR.LIZ
            r0.getClass()
            X.0Fqb r1 = X.C0FxP.LIZIZ
            X.0Ffy r0 = X.0Ffy.USER
            java.util.List r0 = java.util.Collections.singletonList(r0)
            java.util.List r0 = r1.LIZ(r0)
            if (r0 == 0) goto Lc9
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r0.iterator()
        L58:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L75
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.im.streak.api.StreakData r0 = (com.ss.android.ugc.aweme.im.streak.api.StreakData) r0
            java.lang.String r1 = r0.convId
            r0 = 0
            if (r1 == 0) goto L58
            boolean r1 = kotlin.text.c0.LJJIJIIJI(r1, r5, r0)
            r0 = 1
            if (r1 != r0) goto L58
            r4.add(r2)
            goto L58
        L75:
            java.util.Iterator r3 = r4.iterator()
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lc9
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.im.streak.api.StreakData r0 = (com.ss.android.ugc.aweme.im.streak.api.StreakData) r0
            long r0 = X.C08290GJw.LIZ(r0)
            java.lang.Long r2 = X.07Hl.LJFF(r0)
        L8d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.im.streak.api.StreakData r0 = (com.ss.android.ugc.aweme.im.streak.api.StreakData) r0
            long r0 = X.C08290GJw.LIZ(r0)
            java.lang.Long r1 = X.07Hl.LJFF(r0)
            int r0 = r2.compareTo(r1)
            if (r0 >= 0) goto L8d
            r2 = r1
            goto L8d
        La9:
            if (r2 == 0) goto Lc9
            long r2 = r2.longValue()
        Laf:
            X.0Fze r0 = X.C02910Fze.LLJJIJI
            r0.getClass()
            X.02zH r0 = X.C02910Fze.LLJJJ
            java.lang.Object r1 = r0.getValue()
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1
            java.lang.String r0 = X.C02910Fze.LIZ()
            r1.storeLong(r0, r2)
        Lc3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        Lc9:
            r2 = 1
            goto Laf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02990Fzm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
