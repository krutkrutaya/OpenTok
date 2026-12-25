package X;

import com.ss.android.ugc.aweme.ecommerce.schema.EcSchemaVerifyRulesModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.schema.EcSchemaVerifyManager$verifySchema$1", f = "EcSchemaVerifyManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bHG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162580bHG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ EcSchemaVerifyRulesModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162580bHG(boolean z, boolean z2, String str, EcSchemaVerifyRulesModel ecSchemaVerifyRulesModel, 03z4<? super C162580bHG> r6) {
        super(2, r6);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = ecSchemaVerifyRulesModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C162580bHG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00ae A[DONT_GENERATE, PHI: r9
  0x00ae: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v1 java.lang.String), (r9v4 java.lang.String) binds: [B:27:0x00a4, B:29:0x00ac, B:21:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r3 = ""
            java.lang.String r6 = "EcSchemaVerifyManager@375f.verifySchema$1"
            X.02xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r14)
            long r11 = android.os.SystemClock.elapsedRealtime()
            java.util.ArrayList r10 = new java.util.ArrayList
            r10.<init>()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            boolean r0 = r13.LL
            if (r0 == 0) goto L37
            java.lang.String r0 = "manual"
        L20:
            r1.append(r0)
            java.lang.String r0 = ": "
            r1.append(r0)
            java.lang.String r0 = r13.LLJJIJIIJIL
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.04Zx r0 = X.C074404Zx.LIZ
            X.05tD.LIZLLL()
            r5 = 0
            goto L41
        L37:
            boolean r0 = r13.LLJJIJI
            if (r0 == 0) goto L3e
            java.lang.String r0 = "router"
            goto L20
        L3e:
            java.lang.String r0 = "spark"
            goto L20
        L41:
            com.ss.android.ugc.aweme.ecommerce.schema.EcSchemaVerifyRulesModel r4 = r13.LLJJIJIL     // Catch: java.lang.Throwable -> L95
            java.lang.String r2 = r13.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L95
            boolean r1 = r13.LL     // Catch: java.lang.Throwable -> L95
            boolean r0 = r13.LLJJIJI     // Catch: java.lang.Throwable -> L95
            kotlin.Pair r1 = X.0OQJ.LIZ(r4, r2, r1, r0, r10)     // Catch: java.lang.Throwable -> L95
            java.lang.Object r0 = r1.getFirst()     // Catch: java.lang.Throwable -> L95
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L95
            boolean r5 = r0.booleanValue()     // Catch: java.lang.Throwable -> L95
            java.lang.Object r9 = r1.getSecond()     // Catch: java.lang.Throwable -> L95
            java.lang.String r9 = (java.lang.String) r9     // Catch: java.lang.Throwable -> L95
            if (r5 != 0) goto L7d
            boolean r0 = r10.isEmpty()     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L68
            X.05tD.LIZLLL()     // Catch: java.lang.Throwable -> L93
        L68:
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L93
            boolean r0 = r10.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L79
            com.ss.android.ugc.aweme.ecommerce.schema.EcSchemaVerifyRulesModel r7 = r13.LLJJIJIL
            java.lang.String r8 = r13.LLJJIJIIJIL
            X.0OQJ.LIZJ(r7, r8, r9, r10, r11)
        L79:
            X.02xm.LIZIZ(r6)
            return r1
        L7d:
            com.ss.android.ugc.aweme.ecommerce.schema.EcSchemaVerifyRulesModel r1 = r13.LLJJIJIL     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = r13.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L93
            X.0OQJ.LJI(r1, r0, r10, r3)     // Catch: java.lang.Throwable -> L93
            com.ss.android.ugc.aweme.ecommerce.schema.EcSchemaVerifyRulesModel r1 = r13.LLJJIJIL     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = r13.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L93
            X.0OQJ.LJII(r1, r0, r10, r3)     // Catch: java.lang.Throwable -> L93
            com.ss.android.ugc.aweme.ecommerce.schema.EcSchemaVerifyRulesModel r1 = r13.LLJJIJIL     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = r13.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L93
            X.0OQJ.LJ(r1, r0, r10)     // Catch: java.lang.Throwable -> L93
            goto Lae
        L93:
            r0 = move-exception
            goto L97
        L95:
            r0 = move-exception
            r9 = r3
        L97:
            X.0bHH r1 = new X.0bHH     // Catch: java.lang.Throwable -> Lbb
            r0.getMessage()     // Catch: java.lang.Throwable -> Lbb
            r0 = 99
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lbb
            r10.add(r1)     // Catch: java.lang.Throwable -> Lbb
            if (r5 != 0) goto Lae
            boolean r0 = r10.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb5
        Lae:
            com.ss.android.ugc.aweme.ecommerce.schema.EcSchemaVerifyRulesModel r7 = r13.LLJJIJIL
            java.lang.String r8 = r13.LLJJIJIIJIL
            X.0OQJ.LIZJ(r7, r8, r9, r10, r11)
        Lb5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        Lbb:
            r1 = move-exception
            if (r5 != 0) goto Lc6
            boolean r0 = r10.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lcd
        Lc6:
            com.ss.android.ugc.aweme.ecommerce.schema.EcSchemaVerifyRulesModel r7 = r13.LLJJIJIL
            java.lang.String r8 = r13.LLJJIJIIJIL
            X.0OQJ.LIZJ(r7, r8, r9, r10, r11)
        Lcd:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162580bHG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
