package X;

import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SKT extends 02zD implements Function0<C0SKJ> {
    public final /* synthetic */ InterfaceC177990SJx LL;
    public final /* synthetic */ InterfaceC177500SIa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SKT(InterfaceC177990SJx interfaceC177990SJx, 1TbT r3) {
        super(0);
        this.LL = interfaceC177990SJx;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        final InterfaceC177990SJx interfaceC177990SJx = this.LL;
        final C0SJO metric = this.LLJJIJI.getMetric();
        final 0Og1 setting = this.LLJJIJI.getSetting();
        final InterfaceC177540SIe appInfo = this.LLJJIJI.getAppInfo();
        return new C0SKI<Unit, Unit>(interfaceC177990SJx, metric, setting, appInfo) { // from class: X.0SKJ
            public final InterfaceC177990SJx LIZLLL;
            public final C0SJO LJ;
            public final String LJFF;
            public final C0SKO LJI;
            public final C0SKP LJII;
            public final C0SKR LJIIIIZZ;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.0SKO] */
            {
                super(metric);
                this.LIZLLL = interfaceC177990SJx;
                this.LJ = metric;
                this.LJFF = "init";
                this.LJI = new 0P7H<Unit, Unit>(interfaceC177990SJx, appInfo, setting) { // from class: X.0SKO
                    public final InterfaceC177990SJx LIZ;
                    public final InterfaceC177540SIe LIZIZ;
                    public final 0Og1 LIZJ;

                    {
                        this.LIZ = interfaceC177990SJx;
                        this.LIZIZ = appInfo;
                        this.LIZJ = setting;
                    }

                    public final /* bridge */ /* synthetic */ Object LIZ(Object obj, 03z4 r3) {
                        return LIZIZ(r3);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LIZIZ(X.03z4 r8) {
                        /*
                            r7 = this;
                            boolean r0 = r8 instanceof X.0PLP
                            if (r0 == 0) goto L45
                            r6 = r8
                            X.0PLP r6 = (X.0PLP) r6
                            int r2 = r6.LLJJIJIIJIL
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto L45
                            int r2 = r2 - r1
                            r6.LLJJIJIIJIL = r2
                        L12:
                            java.lang.Object r1 = r6.LL
                            java.lang.Object r5 = X.042Q.LJFF()
                            int r0 = r6.LLJJIJIIJIL
                            r4 = 1
                            if (r0 == 0) goto L25
                            if (r0 != r4) goto L4b
                            X.042g.LIZIZ(r1)
                        L22:
                            kotlin.Unit r0 = kotlin.Unit.LIZ
                            return r0
                        L25:
                            X.042g.LIZIZ(r1)
                            X.0SJx r3 = r7.LIZ
                            X.0SIe r0 = r7.LIZIZ
                            java.lang.String r2 = r0.LIZJ()
                            X.0Og1 r0 = r7.LIZJ
                            boolean r1 = r0.LJIIIIZZ()
                            X.0Og1 r0 = r7.LIZJ
                            boolean r0 = r0.LJI()
                            r6.LLJJIJIIJIL = r4
                            java.lang.Object r0 = r3.initChannel(r2, r1, r0, r6)
                            if (r0 != r5) goto L22
                            return r5
                        L45:
                            X.0PLP r6 = new X.0PLP
                            r6.<init>(r7, r8)
                            goto L12
                        L4b:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0SKO.LIZIZ(X.03z4):java.lang.Object");
                    }

                    public final String getName() {
                        return "initChannel";
                    }
                };
                this.LJII = new C0SKP(setting);
                this.LJIIIIZZ = C0SKR.LJIIIIZZ;
            }

            @Override // X.C0SKH
            public final 0P7H<Unit, Unit> LIZIZ() {
                return this.LJI;
            }

            @Override // X.C0SKH
            public final /* bridge */ /* synthetic */ C0SKR LIZJ() {
                return this.LJIIIIZZ;
            }

            @Override // X.C0SKH
            public final 0P7H<Exception, C0SKR> LIZLLL() {
                return this.LJII;
            }

            @Override // X.C0SKI
            public final String LJII() {
                return this.LJFF;
            }

            @Override // X.C0SKI
            public final void LJIIJ(Unit unit, long j, 0PLW<Unit, 16WP<C0SKR>> r7) {
                C178620SMi c178620SMi = new 0PKr<0PLf>() { // from class: X.0SMi
                    {
                        new 0PLf();
                    }

                    public final boolean equals(Object obj) {
                        return this == obj || (obj instanceof C178620SMi);
                    }

                    public final int hashCode() {
                        return -970723044;
                    }

                    public final String toString() {
                        return "Result";
                    }
                };
                0PLg r0 = new 0PLg(j, this);
                c178620SMi.getClass();
                this.LJ.LIZ(new C0SLS(c178620SMi, r0));
            }

            @Override // X.C0SKI
            public final void LJIIJJI(Unit unit) {
                String strValueOf = Build.VERSION.SDK_INT >= 24 ? String.valueOf(SystemClock.uptimeMillis() - Process.getStartUptimeMillis()) : "";
                0PKs r2 = 0PKs.LIZJ;
                0PKv r0 = new 0PKv(strValueOf);
                r2.getClass();
                this.LJ.LIZ(new C0SLS(r2, r0));
            }
        };
    }
}
