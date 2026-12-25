package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisNativeGameDownloadManager$recordPluginOpen$2", f = "MinisNativeGameDownloadManager.kt", l = {2207, 1804}, m = "invokeSuspend")
/* renamed from: X.0qah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191350qah extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191350qah(String str, 03z4<? super C191350qah> r3) {
        super(2, r3);
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C191350qah(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b1 A[Catch: all -> 0x00c7, LOOP:0: B:32:0x0091->B:34:0x00b1, LOOP_END, TryCatch #1 {all -> 0x00c7, blocks: (B:27:0x0072, B:28:0x0075, B:30:0x008a, B:32:0x0091, B:34:0x00b1, B:35:0x00b4), top: B:45:0x0072 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b4 A[EDGE_INSN: B:47:0x00b4->B:35:0x00b4 BREAK  A[LOOP:0: B:32:0x0091->B:34:0x00b1], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            r11 = this;
            java.lang.String r10 = "MinisNativeGameDownloadManager@99.recordPluginOpen$2"
            X.02xm.LIZ(r10)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIIJIL
            r4 = 0
            r1 = 2
            r9 = 0
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 == r2) goto L22
            if (r0 != r1) goto L1a
            java.lang.Object r3 = r11.LLJJIJI
            X.03uy r8 = r11.LL
            goto L72
        L1a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L22:
            java.lang.Object r3 = r11.LLJJIJI
            X.03uy r8 = r11.LL
            X.042g.LIZIZ(r12)
            goto L56
        L2a:
            X.042g.LIZIZ(r12)
            java.lang.String r0 = r11.LLJJIJIL
            if (r0 == 0) goto L40
            int r0 = r0.length()
            if (r0 == 0) goto L40
            r0 = 0
        L38:
            if (r0 == 0) goto L42
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L40:
            r0 = 1
            goto L38
        L42:
            X.03v2 r8 = X.C191500qaw.LJII
            java.lang.String r3 = r11.LLJJIJIL
            r11.LL = r8
            r11.LLJJIJI = r3
            r11.LLJJIJIIJIL = r2
            java.lang.Object r0 = r8.LIZLLL(r9, r11)
            if (r0 != r5) goto L56
            X.02xm.LIZIZ(r10)
            return r5
        L56:
            X.0qaw r0 = X.C191500qaw.LIZ     // Catch: java.lang.Throwable -> Lc5
            r11.LL = r8     // Catch: java.lang.Throwable -> Lc5
            r11.LLJJIJI = r3     // Catch: java.lang.Throwable -> Lc5
            r11.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> Lc5
            r0.getClass()     // Catch: java.lang.Throwable -> Lc5
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> Lc5
            X.0qVG r0 = new X.0qVG     // Catch: java.lang.Throwable -> Lc5
            r0.<init>(r9)     // Catch: java.lang.Throwable -> Lc5
            java.lang.Object r12 = X.040A.LJI(r11, r1, r0)     // Catch: java.lang.Throwable -> Lc5
            if (r12 != r5) goto L75
            X.02xm.LIZIZ(r10)
            return r5
        L72:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> Lc7
        L75:
            java.util.List r12 = (java.util.List) r12     // Catch: java.lang.Throwable -> Lc7
            java.util.ArrayList r7 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lc7
            r7.<init>(r12)     // Catch: java.lang.Throwable -> Lc7
            r7.remove(r3)     // Catch: java.lang.Throwable -> Lc7
            r7.add(r4, r3)     // Catch: java.lang.Throwable -> Lc7
            com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings$MinisTtmgConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings.LIZIZ()     // Catch: java.lang.Throwable -> Lc7
            int r6 = r0.pluginCacheCount     // Catch: java.lang.Throwable -> Lc7
            if (r6 <= 0) goto Lb4
            int r5 = r7.size()     // Catch: java.lang.Throwable -> Lc7
            int r5 = r5 - r2
            if (r6 > r5) goto Lb4
        L91:
            java.lang.Object r4 = r7.get(r5)     // Catch: java.lang.Throwable -> Lc7
            java.lang.String r4 = (java.lang.String) r4     // Catch: java.lang.Throwable -> Lc7
            X.0qaw r0 = X.C191500qaw.LIZ     // Catch: java.lang.Throwable -> Lc7
            r0.getClass()     // Catch: java.lang.Throwable -> Lc7
            X.0qaV r3 = X.C191230qaV.LIZ     // Catch: java.lang.Throwable -> Lc7
            java.lang.String r2 = "deleted_plugin_lru"
            kotlin.jvm.internal.AwS78S1000000_23_I1 r1 = new kotlin.jvm.internal.AwS78S1000000_23_I1     // Catch: java.lang.Throwable -> Lc7
            r0 = 5
            r1.<init>(r4, r0)     // Catch: java.lang.Throwable -> Lc7
            r3.getClass()     // Catch: java.lang.Throwable -> Lc7
            X.C191230qaV.LJII(r2, r9, r9, r1)     // Catch: java.lang.Throwable -> Lc7
            r7.remove(r5)     // Catch: java.lang.Throwable -> Lc7
            if (r5 == r6) goto Lb4
            int r5 = r5 + (-1)
            goto L91
        Lb4:
            X.0qaw r0 = X.C191500qaw.LIZ     // Catch: java.lang.Throwable -> Lc7
            r0.getClass()     // Catch: java.lang.Throwable -> Lc7
            X.C191500qaw.LJJIZ(r7)     // Catch: java.lang.Throwable -> Lc7
            r8.LIZJ(r9)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        Lc5:
            r0 = move-exception
            goto Lc8
        Lc7:
            r0 = move-exception
        Lc8:
            r8.LIZJ(r9)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191350qah.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
