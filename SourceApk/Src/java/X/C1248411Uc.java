package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11Uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1248411Uc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1248411Uc(String str, String str2, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0064 A[PHI: r2
  0x0064: PHI (r2v2 java.util.concurrent.ConcurrentHashMap) = 
  (r2v1 java.util.concurrent.ConcurrentHashMap)
  (r2v3 java.util.concurrent.ConcurrentHashMap)
  (r2v4 java.util.concurrent.ConcurrentHashMap)
 binds: [B:14:0x0032, B:18:0x004e, B:20:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r7 = this;
            X.11Ki r0 = X.C11TV.LIZ
            java.lang.String r0 = r7.LL
            X.11KI r6 = X.C11TV.LJI(r0)
            if (r6 == 0) goto L61
            java.lang.String r5 = r7.LL
            java.lang.String r4 = r7.LLJJIJI
            boolean r3 = r7.LLJJIJIIJIL
            int r0 = r5.length()
            if (r0 == 0) goto L53
            int r0 = r4.length()
            if (r0 == 0) goto L53
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object>> r0 = X.C114M.LIZ     // Catch: java.lang.Throwable -> L25
            boolean r0 = r0.containsKey(r5)     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L53
            goto L2e
        L25:
            r2 = move-exception
            X.0BYQ r1 = X.0BYQ.LIZ
            X.1awu r0 = X.1awu.POI_SESSION_MANAGER_ERR
            r1.LJ(r0, r2)
            goto L53
        L2e:
            java.util.concurrent.ConcurrentHashMap r2 = X.C1248511Ud.LIZ(r5)
            if (r2 != 0) goto L64
            java.util.concurrent.ConcurrentHashMap r2 = new java.util.concurrent.ConcurrentHashMap
            r2.<init>()
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "slash_footer_lynx_key_element_exposure_map"
            r1.<init>(r0, r2)
            java.util.Map r0 = X.02y8.LJ(r1)
            boolean r0 = X.C114M.LIZJ(r5, r0)
            if (r0 == 0) goto L53
            java.util.concurrent.ConcurrentHashMap r0 = X.C1248511Ud.LIZ(r5)
            if (r0 == 0) goto L64
            r2 = r0
            if (r0 != 0) goto L64
        L53:
            X.11MG r1 = r6.AD0()
            if (r1 == 0) goto L61
            X.11Ue r0 = new X.11Ue
            r0.<init>()
            r1.LIZ(r0)
        L61:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L64:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r2.put(r4, r0)
            goto L53
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1248411Uc.invoke():java.lang.Object");
    }
}
