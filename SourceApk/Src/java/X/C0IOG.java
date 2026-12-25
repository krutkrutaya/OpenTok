package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0IOG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IOG extends 02zD implements Function1<Class<Object>, Object> {
    public final /* synthetic */ 0Hvz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0IOG(0Hvz r2) {
        super(1);
        this.LL = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7) throws java.io.IOException {
        /*
            r6 = this;
            java.lang.Class r7 = (java.lang.Class) r7
            X.0Hvz r0 = r6.LL
            X.0FLQ r1 = r0.LLJJIJIL
            X.0FLd r1 = (X.0FLd) r1
            android.os.Bundle r0 = r0.LLJJJIL
            X.0IOK r4 = r1.getPreloadStrategy(r0)
            java.lang.String r5 = r4.LIZJ
            java.lang.String r3 = ""
            if (r5 != 0) goto L15
            r5 = r3
        L15:
            X.0Hvz r0 = r6.LL
            android.os.Bundle r2 = r0.LLJJJIL
            boolean r0 = X.0Hvz.LLJJJJLIIL
            if (r0 != 0) goto L5e
            r1 = 0
            if (r2 == 0) goto L27
            java.lang.String r0 = "power_net_preload_key_strict_mode"
            boolean r1 = r2.getBoolean(r0, r1)
        L27:
            java.lang.String r0 = r4.LIZJ
            if (r0 == 0) goto L2c
            r3 = r0
        L2c:
            if (r1 != 0) goto L5e
        L2e:
            X.02zH r2 = X.0Hvz.LLJJL
            java.lang.Object r0 = r2.getValue()
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r1 = r0.get(r3)
            X.06Lk r1 = (X.06Lk) r1
            if (r1 != 0) goto L59
            X.0Hvz r0 = r6.LL
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r0 = r0.LLJJJJJIL
            X.06Kr r0 = r0.createBuilder(r5)
            if (r0 == 0) goto L6b
            r0.LJII = r4
            com.bytedance.ies.ugc.aweme.network.TTRetrofit r1 = r0.build()
            if (r1 == 0) goto L6b
            java.lang.Object r0 = r2.getValue()
            java.util.HashMap r0 = (java.util.HashMap) r0
            r0.put(r3, r1)
        L59:
            java.lang.Object r0 = r1.create(r7)
            return r0
        L5e:
            java.lang.String r0 = r4.toString()
            int r0 = r0.hashCode()
            java.lang.String r3 = java.lang.String.valueOf(r0)
            goto L2e
        L6b:
            java.io.IOException r1 = new java.io.IOException
            java.lang.String r0 = "power preload create failed"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0IOG.invoke(java.lang.Object):java.lang.Object");
    }
}
