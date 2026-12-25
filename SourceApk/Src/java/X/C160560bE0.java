package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tab.tabclean.TabCleanMemoryTracker$guardGc$2", f = "TabCleanMemoryTracker.kt", l = {221, 224, 235}, m = "invokeSuspend")
/* renamed from: X.0bE0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160560bE0 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public long LL;
    public long LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 0Epx LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160560bE0(0Epx r2, String str, 03z4<? super C160560bE0> r4) {
        super(2, r4);
        this.LLJJJ = r2;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C160560bE0(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:9:0x0025
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:225)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:195)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:62)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r13 = "TabCleanMemoryTracker@3f72.guardGc$2"
            X.02xm.LIZ(r13)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r14.LLJJIJIL
            r9 = 3
            r8 = 2
            r6 = 1
            if (r0 == 0) goto L44
            if (r0 == r6) goto L86
            if (r0 == r8) goto Lb2
            if (r0 != r9) goto Lca
            long r4 = r14.LLJJIJI
            long r2 = r14.LL
            java.lang.Object r10 = r14.LLJJIJIIJIL
            java.lang.ref.Reference r10 = (java.lang.ref.Reference) r10
            X.042g.LIZIZ(r15)
        L21:
            java.lang.Object r0 = r10.get()
            if (r0 == 0) goto Lc2
            long r11 = java.lang.System.currentTimeMillis()
            long r11 = r11 - r4
            int r0 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r0 > 0) goto Lc2
            r14.LLJJIJIIJIL = r10
            r14.LL = r2
            r14.LLJJIJI = r4
            r14.LLJJIJIL = r9
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r14)
            if (r0 != r7) goto L21
            X.02xm.LIZIZ(r13)
            return r7
        L44:
            X.042g.LIZIZ(r15)
            long r4 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.setting.ab.TabCleanConfig r0 = X.C2576058j.LIZJ()
            com.ss.android.ugc.aweme.setting.ab.AdvancedConfig r0 = r0.advanced
            long r2 = r0.gcMinIntervalMs
            X.0Epx r12 = r14.LLJJJ
            long r0 = r12.LJI
            long r10 = r4 - r0
            int r0 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r0 >= 0) goto L66
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.02xm.LIZIZ(r13)
            return r0
        L66:
            r12.LJI = r4
            com.ss.android.ugc.aweme.setting.ab.TabCleanConfig r0 = X.C2576058j.LIZJ()
            com.ss.android.ugc.aweme.setting.ab.AdvancedConfig r0 = r0.advanced
            long r2 = r0.gcTimeoutMs
            long r4 = java.lang.System.currentTimeMillis()
            r14.LL = r2
            r14.LLJJIJI = r4
            r14.LLJJIJIL = r6
            r0 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r14)
            if (r0 != r7) goto L8d
            X.02xm.LIZIZ(r13)
            return r7
        L86:
            long r4 = r14.LLJJIJI
            long r2 = r14.LL
            X.042g.LIZIZ(r15)
        L8d:
            java.lang.ref.WeakReference r10 = new java.lang.ref.WeakReference
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            r10.<init>(r0)
            java.lang.Runtime r0 = java.lang.Runtime.getRuntime()
            r0.gc()
            r14.LLJJIJIIJIL = r10
            r14.LL = r2
            r14.LLJJIJI = r4
            r14.LLJJIJIL = r8
            r0 = 200(0xc8, double:9.9E-322)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r14)
            if (r0 != r7) goto Lbd
            X.02xm.LIZIZ(r13)
            return r7
        Lb2:
            long r4 = r14.LLJJIJI
            long r2 = r14.LL
            java.lang.Object r10 = r14.LLJJIJIIJIL
            java.lang.ref.Reference r10 = (java.lang.ref.Reference) r10
            X.042g.LIZIZ(r15)
        Lbd:
            java.lang.System.runFinalization()
            goto L21
        Lc2:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            X.02xm.LIZIZ(r13)
            return r0
        Lca:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160560bE0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
