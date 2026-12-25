package X;

import X.InterfaceC1833614xN;
import java.lang.reflect.Type;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1830714wu<R, M, C extends InterfaceC1833614xN> extends C1830814wv<R, M, C> implements InterfaceC1826014w9<M> {
    public static final /* synthetic */ int LJI = 0;

    public C1830714wu(String str, InterfaceC1831614x3<R, M, C> interfaceC1831614x3, Type type) {
        super(str, interfaceC1831614x3, type);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001e A[Catch: all -> 0x0087, TRY_ENTER, TryCatch #0 {, blocks: (B:5:0x0012, B:6:0x0016, B:10:0x001e, B:12:0x002b, B:14:0x002f, B:17:0x003d, B:18:0x0045, B:20:0x0061, B:21:0x0063), top: B:29:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c A[DONT_GENERATE] */
    @Override // X.InterfaceC1826014w9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(M r21, java.lang.String r22, X.C1832914xG r23) {
        /*
            r20 = this;
            r9 = r23
            X.07k3 r4 = new X.07k3
            r4.<init>()
            r7 = -1
            r4.element = r7
            r6 = r20
            java.lang.Object r3 = r6.LIZLLL
            monitor-enter(r3)
            if (r9 != 0) goto L16
            X.14xG r9 = r6.LJII()     // Catch: java.lang.Throwable -> L87
        L16:
            boolean r0 = r6.LJIIIIZZ(r9)     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L1e
            monitor-exit(r3)
            return
        L1e:
            X.14wx r5 = r6.LIZLLL()     // Catch: java.lang.Throwable -> L87
            long r12 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L87
            com.ss.android.ugc.tiktok.pns.datavessel.store.PNSDataCacheStore$Envelope<M> r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L87
            r1 = 0
            if (r0 == 0) goto L45
            java.lang.Long r0 = r0.remoteCommittedAtMillis     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L45
            long r7 = r0.longValue()     // Catch: java.lang.Throwable -> L87
            long r10 = r12 - r7
            r7 = 0
            int r0 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r0 >= 0) goto L3d
            r10 = 0
        L3d:
            java.lang.Long r0 = java.lang.Long.valueOf(r10)     // Catch: java.lang.Throwable -> L87
            long r7 = r0.longValue()     // Catch: java.lang.Throwable -> L87
        L45:
            r4.element = r7     // Catch: java.lang.Throwable -> L87
            com.ss.android.ugc.tiktok.pns.datavessel.store.PNSDataCacheStore$Envelope r8 = new com.ss.android.ugc.tiktok.pns.datavessel.store.PNSDataCacheStore$Envelope     // Catch: java.lang.Throwable -> L87
            java.lang.Long r0 = java.lang.Long.valueOf(r12)     // Catch: java.lang.Throwable -> L87
            r2 = r21
            r8.<init>(r2, r0, r1)     // Catch: java.lang.Throwable -> L87
            java.lang.String r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L87
            r6.LJIIL(r0, r8)     // Catch: java.lang.Throwable -> L87
            X.14x4<M> r0 = r5.LJFF     // Catch: java.lang.Throwable -> L87
            X.14ww r13 = r0.LIZ()     // Catch: java.lang.Throwable -> L87
            com.ss.android.ugc.tiktok.pns.datavessel.store.PNSDataCacheStore$Envelope<M> r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L63
            M r1 = r0.value     // Catch: java.lang.Throwable -> L87
        L63:
            int r14 = r5.LIZLLL     // Catch: java.lang.Throwable -> L87
            X.03gj r0 = r6.LJ     // Catch: java.lang.Throwable -> L87
            X.14wx r6 = new X.14wx     // Catch: java.lang.Throwable -> L87
            r7 = 1
            int r9 = r5.LIZJ     // Catch: java.lang.Throwable -> L87
            int r10 = r14 + 1
            int r11 = r5.LJ     // Catch: java.lang.Throwable -> L87
            X.14xC r12 = X.C1832514xC.LIZIZ     // Catch: java.lang.Throwable -> L87
            r6.<init>(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L87
            r0.setValue(r6)     // Catch: java.lang.Throwable -> L87
            monitor-exit(r3)
            if (r13 == 0) goto L86
            long r15 = r4.element
            r17 = r1
            r18 = r2
            r19 = r22
            r13.LJFF(r14, r15, r17, r18, r19)
        L86:
            return
        L87:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1830714wu.LIZIZ(java.lang.Object, java.lang.String, X.14xG):void");
    }

    @Override // X.InterfaceC1826014w9
    public final void LIZJ(Function1<? super M, ? extends M> function1) {
        LJI(function1, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f A[Catch: all -> 0x005e, TryCatch #0 {, blocks: (B:5:0x0005, B:6:0x0009, B:8:0x000f, B:10:0x0018, B:11:0x001a, B:13:0x0022, B:14:0x0024, B:16:0x002a, B:18:0x0034, B:19:0x0036), top: B:27:0x0005 }] */
    @Override // X.InterfaceC1826014w9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(kotlin.jvm.functions.Function1<? super M, ? extends M> r13, X.C1832914xG r14) {
        /*
            r12 = this;
            java.lang.Object r1 = r12.LIZLLL
            monitor-enter(r1)
            if (r14 != 0) goto L9
            X.14xG r14 = r12.LJII()     // Catch: java.lang.Throwable -> L5e
        L9:
            boolean r0 = r12.LJIIIIZZ(r14)     // Catch: java.lang.Throwable -> L5e
            if (r0 != 0) goto L5c
            X.14wx r2 = r12.LIZLLL()     // Catch: java.lang.Throwable -> L5e
            com.ss.android.ugc.tiktok.pns.datavessel.store.PNSDataCacheStore$Envelope<M> r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L5e
            r6 = 0
            if (r0 == 0) goto L5a
            M r0 = r0.value     // Catch: java.lang.Throwable -> L5e
        L1a:
            java.lang.Object r5 = r13.invoke(r0)     // Catch: java.lang.Throwable -> L5e
            com.ss.android.ugc.tiktok.pns.datavessel.store.PNSDataCacheStore$Envelope<M> r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L5e
            if (r0 == 0) goto L58
            M r0 = r0.value     // Catch: java.lang.Throwable -> L5e
        L24:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)     // Catch: java.lang.Throwable -> L5e
            if (r0 != 0) goto L5c
            long r3 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L5e
            com.ss.android.ugc.tiktok.pns.datavessel.store.PNSDataCacheStore$Envelope r7 = new com.ss.android.ugc.tiktok.pns.datavessel.store.PNSDataCacheStore$Envelope     // Catch: java.lang.Throwable -> L5e
            com.ss.android.ugc.tiktok.pns.datavessel.store.PNSDataCacheStore$Envelope<M> r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L5e
            if (r0 == 0) goto L36
            java.lang.Long r6 = r0.remoteCommittedAtMillis     // Catch: java.lang.Throwable -> L5e
        L36:
            java.lang.Long r0 = java.lang.Long.valueOf(r3)     // Catch: java.lang.Throwable -> L5e
            r7.<init>(r5, r6, r0)     // Catch: java.lang.Throwable -> L5e
            java.lang.String r0 = r14.LIZIZ     // Catch: java.lang.Throwable -> L5e
            r12.LJIIL(r0, r7)     // Catch: java.lang.Throwable -> L5e
            X.14wx r5 = new X.14wx     // Catch: java.lang.Throwable -> L5e
            r6 = 1
            int r8 = r2.LIZJ     // Catch: java.lang.Throwable -> L5e
            int r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> L5e
            int r9 = r0 + 1
            int r10 = r2.LJ     // Catch: java.lang.Throwable -> L5e
            X.14x4<M> r11 = r2.LJFF     // Catch: java.lang.Throwable -> L5e
            r5.<init>(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L5e
            X.03gj r0 = r12.LJ     // Catch: java.lang.Throwable -> L5e
            r0.setValue(r5)     // Catch: java.lang.Throwable -> L5e
            goto L5c
        L58:
            r0 = r6
            goto L24
        L5a:
            r0 = r6
            goto L1a
        L5c:
            monitor-exit(r1)
            return
        L5e:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1830714wu.LJI(kotlin.jvm.functions.Function1, X.14xG):void");
    }

    @Override // X.InterfaceC1826014w9
    public final C1832914xG LJII() {
        return new C1832914xG(((C1831014wx) this.LJ.getValue()).LIZJ, LIZ());
    }
}
