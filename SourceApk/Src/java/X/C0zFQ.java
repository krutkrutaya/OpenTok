package X;

/* renamed from: X.0ZFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFQ extends 0ALi {
    /* JADX WARN: Removed duplicated region for block: B:26:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(long r10, com.bytedance.geckox.model.UpdatePackage r12) {
        /*
            r9 = this;
            X.07k3 r6 = new X.07k3
            r6.<init>()
            if (r12 == 0) goto L56
            boolean r1 = r12.getUpdateWithPatch()
            r0 = 1
            if (r1 != r0) goto L56
        Le:
            r5 = 0
            if (r0 == 0) goto L43
            com.bytedance.geckox.model.UpdatePackage$Package r0 = r12.getPatch()
            if (r0 == 0) goto L21
            com.bytedance.geckox.model.UpdatePackage$Package r0 = r12.getPatch()
            long r0 = r0.getLength()
            r6.element = r0
        L21:
            X.07k3 r4 = new X.07k3
            r4.<init>()
            r1 = 0
            if (r12 == 0) goto L58
            X.0HlN r0 = r12.getStatisticModel()
            if (r0 == 0) goto L58
            long r7 = r0.LJIIJ
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 <= 0) goto L58
            if (r12 == 0) goto L40
            X.0HlN r0 = r12.getStatisticModel()
            if (r0 == 0) goto L40
            long r1 = r0.LJIIJ
        L40:
            r4.element = r1
            goto L58
        L43:
            if (r12 == 0) goto L21
            com.bytedance.geckox.model.UpdatePackage$Package r0 = r12.getFullPackage()
            if (r0 == 0) goto L21
            com.bytedance.geckox.model.UpdatePackage$Package r0 = r12.getFullPackage()
            long r0 = r0.getLength()
            r6.element = r0
            goto L21
        L56:
            r0 = 0
            goto Le
        L58:
            X.066Z r3 = X.066Z.LL     // Catch: java.lang.Exception -> L8e
            X.03NK r2 = X.03M1.LIZJ     // Catch: java.lang.Exception -> L8e
            X.0ZFO r1 = new X.0ZFO     // Catch: java.lang.Exception -> L8e
            r1.<init>(r12, r6, r4, r5)     // Catch: java.lang.Exception -> L8e
            r0 = 2
            X.040A.LIZLLL(r3, r2, r5, r1, r0)     // Catch: java.lang.Exception -> L8e
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L8e
            java.lang.String r0 = "1111onUpdateSuccess channelname="
            r2.append(r0)     // Catch: java.lang.Exception -> L8e
            if (r12 == 0) goto L74
            java.lang.String r5 = r12.getChannel()     // Catch: java.lang.Exception -> L8e
        L74:
            r2.append(r5)     // Catch: java.lang.Exception -> L8e
            java.lang.String r0 = "  size="
            r2.append(r0)     // Catch: java.lang.Exception -> L8e
            long r0 = r6.element     // Catch: java.lang.Exception -> L8e
            r2.append(r0)     // Catch: java.lang.Exception -> L8e
            java.lang.String r0 = " unzipDur="
            r2.append(r0)     // Catch: java.lang.Exception -> L8e
            long r0 = r4.element     // Catch: java.lang.Exception -> L8e
            r2.append(r0)     // Catch: java.lang.Exception -> L8e
            X.02y4.LIZIZ(r2)     // Catch: java.lang.Exception -> L8e
        L8e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZFQ.LJIL(long, com.bytedance.geckox.model.UpdatePackage):void");
    }
}
