package X;

import java.util.List;

/* renamed from: X.0ap6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145120ap6 implements InterfaceC143450amP {
    public final List<InterfaceC143250am5> LIZ;
    public final int LIZIZ;
    public long LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C145120ap6(List<? extends InterfaceC143250am5> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00ae  */
    @Override // X.InterfaceC143450amP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C135360aZM r10, X.03z4<? super X.InterfaceC145890aqL> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C145710aq3
            if (r0 == 0) goto Lae
            r5 = r11
            X.0aq3 r5 = (X.C145710aq3) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lae
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r5.LLJJJIL
            r4 = 1
            if (r1 == 0) goto L6a
            if (r1 != r4) goto Lb5
            long r1 = r5.LLJJIJIIJIL
            X.0am5 r3 = r5.LLJJIJI
            X.0ap6 r6 = r5.LL
            X.042g.LIZIZ(r0)
        L28:
            long r4 = android.os.SystemClock.elapsedRealtime()
            long r4 = r4 - r1
            long r6 = r6.LIZJ
            long r1 = r4 - r6
            r9.LIZJ = r4
            X.0MrP r7 = X.0MrP.LIZIZ
            java.lang.StringBuilder r8 = X.02y4.LIZ()
            java.lang.String r6 = "next-step interceptor("
            r8.append(r6)
            java.lang.Class r3 = r3.getClass()
            X.039j r3 = X.02zz.LIZ(r3)
            java.lang.String r3 = r3.LIZJ()
            r8.append(r3)
            java.lang.String r3 = ") cost duration: self: "
            r8.append(r3)
            r8.append(r1)
            java.lang.String r1 = "ms, total(chain): "
            r8.append(r1)
            r8.append(r4)
            java.lang.String r1 = "ms"
            r8.append(r1)
            java.lang.String r1 = X.02y4.LIZIZ(r8)
            X.05xg.LIZJ(r7, r1)
            return r0
        L6a:
            X.042g.LIZIZ(r0)
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()
            X.03ze.LJFF(r0)
            int r1 = r9.LIZIZ
            java.util.List<X.0am5> r0 = r9.LIZ
            int r0 = r0.size()
            if (r1 < r0) goto L8a
            X.0aZL r3 = new X.0aZL
            java.util.List<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r2 = r10.LIZ
            X.0aur r1 = r10.LIZIZ
            android.content.Intent r0 = r10.LJ
            r3.<init>(r2, r1, r0)
            return r3
        L8a:
            X.0ap6 r6 = new X.0ap6
            java.util.List<X.0am5> r2 = r9.LIZ
            int r1 = r9.LIZIZ
            int r0 = r1 + 1
            r6.<init>(r2, r0)
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r1)
            X.0am5 r3 = (X.InterfaceC143250am5) r3
            long r1 = android.os.SystemClock.elapsedRealtime()
            r5.LL = r6
            r5.LLJJIJI = r3
            r5.LLJJIJIIJIL = r1
            r5.LLJJJIL = r4
            java.lang.Object r0 = r3.Ar(r10, r6, r5)
            if (r0 != r7) goto L28
            return r7
        Lae:
            X.0aq3 r5 = new X.0aq3
            r5.<init>(r9, r11)
            goto L12
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145120ap6.LIZ(X.0aZM, X.03z4):java.lang.Object");
    }
}
