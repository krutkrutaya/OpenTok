package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.guide.NewAnchorGuidanceDetectHelper$startBrightnessDetect$1", f = "NewAnchorGuidanceDetectHelper.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.0hJA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154710hJA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0Pfh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154710hJA(long j, 0Pfh r4, 03z4<? super C154710hJA> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C154710hJA(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0047 A[Catch: all -> 0x005a, Exception -> 0x0063, TryCatch #2 {Exception -> 0x0063, all -> 0x005a, blocks: (B:9:0x001e, B:10:0x0021, B:11:0x0037, B:13:0x0047), top: B:30:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0055  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x004f -> B:10:0x0021). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "NewAnchorGuidanceDetectHelper@a760.startBrightnessDetect$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LL
            r2 = 0
            r4 = 1
            if (r0 == 0) goto L1a
            if (r0 != r4) goto L12
            goto L1e
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r10)
            goto L37
        L1e:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
        L21:
            X.0Pfh r0 = r9.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
            long r6 = r0.getCameraExposureTime()     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
            java.util.List<java.lang.Long> r3 = X.C154730hJC.LIZJ     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
            r0 = 1000000(0xf4240, float:1.401298E-39)
            long r0 = (long) r0     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
            long r6 = r6 / r0
            java.lang.Long r0 = X.07Hl.LJFF(r6)     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
            java.util.ArrayList r3 = (java.util.ArrayList) r3     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
            r3.add(r0)     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
        L37:
            java.util.List<java.lang.Long> r0 = X.C154730hJC.LIZJ     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
            int r1 = r0.size()     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
            com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceConfigSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceConfigSetting.INSTANCE     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
            int r0 = r0.brightnessDetectNumber()     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
            if (r1 >= r0) goto L55
            long r0 = r9.LLJJIJI     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
            r9.LL = r4     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L63
            if (r0 != r5) goto L21
            X.02xm.LIZIZ(r8)
            return r5
        L55:
            X.03LW r0 = X.C154730hJC.LJ
            if (r0 == 0) goto L6a
            goto L67
        L5a:
            r1 = move-exception
            X.03LW r0 = X.C154730hJC.LJ
            if (r0 == 0) goto L62
            r0.LIZ(r2)
        L62:
            throw r1
        L63:
            X.03LW r0 = X.C154730hJC.LJ
            if (r0 == 0) goto L6a
        L67:
            r0.LIZ(r2)
        L6a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154710hJA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
