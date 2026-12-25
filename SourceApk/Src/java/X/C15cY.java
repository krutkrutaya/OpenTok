package X;

/* renamed from: X.15CY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15CY {
    public static final /* synthetic */ int LIZ = 0;

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v4 long, still in use, count: 2, list:
          (r3v4 long) from 0x0068: PHI (r3v2 long) = (r3v1 long), (r3v4 long) binds: [B:24:0x0063, B:22:0x0060] A[DONT_GENERATE, DONT_INLINE]
          (r3v4 long) from 0x005e: CMP_L (r3v4 long), (7 long) A[WRAPPED]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C15CT LIZ(X.C15CT r10) {
        /*
            int[] r1 = X.C15CX.LIZ
            int r0 = r10.ordinal()
            r0 = r1[r0]
            r2 = 0
            r8 = 2
            r1 = 1
            if (r0 == r1) goto L2b
            if (r0 != r8) goto L72
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.ProfileTabDoubleTapSwitchConfig.LIZIZ()
            if (r0 == 0) goto L29
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "switch_account_double_click_tooltip"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r1)
            if (r0 == 0) goto L29
            r0 = 1
        L25:
            r9 = 0
            if (r0 != 0) goto L30
            return r9
        L29:
            r0 = 0
            goto L25
        L2b:
            boolean r0 = X.06qk.LIZIZ()
            goto L25
        L30:
            boolean r0 = X.C15CV.LIZIZ(r10)
            if (r0 != 0) goto L62
            com.bytedance.keva.Keva r1 = X.C15CV.LIZ()
            java.lang.String r0 = "show_count"
            int r7 = r1.getInt(r0, r2)
            r0 = 3
            if (r7 >= r0) goto L62
            com.bytedance.keva.Keva r1 = X.C15CV.LIZ()
            java.lang.String r0 = "last_show_time"
            r5 = 0
            long r1 = r1.getLong(r0, r5)
            long r3 = java.lang.System.currentTimeMillis()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L63
            long r3 = r3 - r1
            r0 = 86400000(0x5265c00, double:4.2687272E-316)
            long r3 = r3 / r0
            r1 = 7
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L68
        L62:
            return r9
        L63:
            r3 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
        L68:
            if (r7 < r8) goto L71
            r1 = 30
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L71
            return r9
        L71:
            return r10
        L72:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15CY.LIZ(X.15CT):X.15CT");
    }
}
