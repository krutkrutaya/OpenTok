package X;

import java.util.Set;

/* renamed from: X.0DwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11650DwV implements InterfaceC11630DwT {
    public final Set<String> LIZ;
    public final C11670DwX LIZIZ;
    public final C11670DwX LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C11650DwV(com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig r9) {
        /*
            r8 = this;
            r8.<init>()
            X.07gV r3 = new X.07gV
            r3.<init>()
            r4 = 0
            if (r9 == 0) goto L53
            com.bytedance.pumbaa.apicalling.core.api.ReportFieldPolicy r2 = r9.reportFieldPolicy
            r1 = 1
            if (r2 == 0) goto L55
            boolean r0 = r2.enabled
            if (r0 != r1) goto L55
            com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig$GuardFields r0 = r2.commonFields
            java.util.List r7 = X.0304.LJIIL(r0)
            java.util.Map r0 = r2.apiFields
            if (r0 != 0) goto L22
            java.util.Map r0 = X.02y9.LJII()
        L22:
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L2f:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r2 = r5.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getKey()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L2f
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r6.put(r1, r0)
            goto L2f
        L53:
            r0 = r4
            goto L59
        L55:
            if (r9 == 0) goto L53
            com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig$GuardFields r0 = r9.guardFields
        L59:
            java.util.List r0 = X.0304.LJIIL(r0)
            goto L66
        L5e:
            java.util.Collection r0 = r6.values()
            java.util.List r0 = X.03SI.LJLJLLL(r7, r0)
        L66:
            java.util.Iterator r2 = r0.iterator()
        L6a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r1 = r2.next()
            com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig$GuardFields r1 = (com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig.GuardFields) r1
            java.util.List r0 = r1.category
            if (r0 != 0) goto L7c
            X.03FD r0 = X.03FD.INSTANCE
        L7c:
            r3.addAll(r0)
            java.util.List r0 = r1.metric
            if (r0 != 0) goto L85
            X.03FD r0 = X.03FD.INSTANCE
        L85:
            r3.addAll(r0)
            java.util.List r0 = r1.extra
            if (r0 != 0) goto L8e
            X.03FD r0 = X.03FD.INSTANCE
        L8e:
            r3.addAll(r0)
            goto L6a
        L92:
            java.util.Set r3 = r3.build()
            r8.LIZ = r3
            boolean r0 = r3.isEmpty()
            r2 = 7
            if (r0 == 0) goto Lae
            X.0DwX r1 = new X.0DwX
            r1.<init>(r4, r4, r4, r2)
        La4:
            r8.LIZIZ = r1
            X.0DwX r0 = new X.0DwX
            r0.<init>(r4, r4, r4, r2)
            r8.LIZJ = r0
            return
        Lae:
            X.0DwX r1 = new X.0DwX
            r0 = 4
            r1.<init>(r3, r3, r4, r0)
            goto La4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11650DwV.<init>(com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig):void");
    }

    @Override // X.InterfaceC11630DwT
    public final C11670DwX LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC11630DwT
    public final C11670DwX LIZIZ() {
        return this.LIZJ;
    }
}
