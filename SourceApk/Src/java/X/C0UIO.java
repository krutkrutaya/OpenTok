package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.eventtrack.ToolsBaseInfoEventReport$start$reportingFlow$1", f = "ToolsBaseInfoEventReport.kt", l = {124, 125}, m = "invokeSuspend")
/* renamed from: X.0uIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uIO extends 03z8 implements Function2<03gY<? super Unit>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C0uIO(03z4<? super C0uIO> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0uIO c0uIO = new C0uIO(r3);
        c0uIO.LLJJIJI = obj;
        return c0uIO;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004b -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ToolsBaseInfoEventReport@b402.start$reportingFlow$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L51
            if (r0 == r3) goto L32
            if (r0 != r4) goto L5f
            java.lang.Object r0 = r7.LLJJIJI
            X.03gY r0 = (X.03gY) r0
            X.042g.LIZIZ(r8)
        L1a:
            java.util.concurrent.atomic.AtomicBoolean r1 = X.1TlK.LIZIZ
            boolean r1 = r1.get()
            if (r1 == 0) goto L59
            kotlin.Unit r1 = kotlin.Unit.LIZ
            r7.LLJJIJI = r0
            r7.LL = r3
            java.lang.Object r1 = r0.emit(r1, r7)
            if (r1 != r5) goto L39
            X.02xm.LIZIZ(r6)
            return r5
        L32:
            java.lang.Object r0 = r7.LLJJIJI
            X.03gY r0 = (X.03gY) r0
            X.042g.LIZIZ(r8)
        L39:
            X.02zH r1 = X.1Tzn.LIZJ
            java.lang.Object r1 = r1.getValue()
            com.ss.android.ugc.aweme.setting.performance.ToolsBaseInfoConfig r1 = (com.ss.android.ugc.aweme.setting.performance.ToolsBaseInfoConfig) r1
            long r1 = r1.collectDuration
            r7.LLJJIJI = r0
            r7.LL = r4
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r7)
            if (r1 != r5) goto L1a
            X.02xm.LIZIZ(r6)
            return r5
        L51:
            X.042g.LIZIZ(r8)
            java.lang.Object r0 = r7.LLJJIJI
            X.03gY r0 = (X.03gY) r0
            goto L1a
        L59:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uIO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
