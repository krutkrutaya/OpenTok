package X;

import com.ss.android.ugc.aweme.trace.TraceLogUploadResponse;
import com.ss.android.ugc.aweme.trace.impl.TraceLogImpl;
import com.ss.android.ugc.aweme.trace.model.TraceItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.trace.impl.TraceLogImpl$uploadRightNowWith4kbLimit$2", f = "TraceLogImpl.kt", l = {292, 305}, m = "invokeSuspend")
/* renamed from: X.0g7L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108940g7L extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends TraceLogUploadResponse>>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ TraceLogImpl LLJJIJIL;
    public final /* synthetic */ List<TraceItem> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108940g7L(TraceLogImpl traceLogImpl, List<TraceItem> list, 03z4<? super C108940g7L> r4) {
        super(2, r4);
        this.LLJJIJIL = traceLogImpl;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C108940g7L c108940g7L = new C108940g7L(this.LLJJIJIL, this.LLJJJ, r5);
        c108940g7L.LLJJIJIIJIL = obj;
        return c108940g7L;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "TraceLogImpl@8707.uploadRightNowWith4kbLimit$2"
            X.02xm.LIZ(r10)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r11.LLJJIJI
            java.lang.String r4 = "-1"
            r6 = 2
            r9 = 1
            if (r0 == 0) goto L35
            if (r0 == r9) goto L32
            if (r0 != r6) goto L94
            long r1 = r11.LL
            java.lang.Object r7 = r11.LLJJIJIIJIL
            X.042g.LIZIZ(r12)
        L1c:
            com.ss.android.ugc.aweme.trace.impl.TraceLogImpl r3 = r11.LLJJIJIL
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r7)
            if (r0 == 0) goto L2a
            r3.getClass()
            com.ss.android.ugc.aweme.trace.impl.TraceLogImpl.LIZLLL(r1, r4)
        L2a:
            X.030D r0 = X.030D.box-impl(r7)
            X.02xm.LIZIZ(r10)
            return r0
        L32:
            long r1 = r11.LL
            goto L52
        L35:
            X.042g.LIZIZ(r12)
            long r1 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.trace.impl.TraceLogImpl r8 = r11.LLJJIJIL
            java.util.List<com.ss.android.ugc.aweme.trace.model.TraceItem> r7 = r11.LLJJJ
            X.0g7N r3 = new X.0g7N     // Catch: java.lang.Throwable -> L5e
            r0 = 0
            r3.<init>(r7, r0)     // Catch: java.lang.Throwable -> L5e
            r11.LL = r1     // Catch: java.lang.Throwable -> L5e
            r11.LLJJIJI = r9     // Catch: java.lang.Throwable -> L5e
            r0 = 3
            java.lang.Object r12 = r8.LJ(r0, r11, r3)     // Catch: java.lang.Throwable -> L5e
            if (r12 != r5) goto L55
            goto L9c
        L52:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> L5c
        L55:
            r7 = r12
            com.ss.android.ugc.aweme.trace.TraceLogUploadResponse r7 = (com.ss.android.ugc.aweme.trace.TraceLogUploadResponse) r7     // Catch: java.lang.Throwable -> L5c
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L5c
            goto L67
        L5c:
            r0 = move-exception
            goto L5f
        L5e:
            r0 = move-exception
        L5f:
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L67:
            com.ss.android.ugc.aweme.trace.impl.TraceLogImpl r3 = r11.LLJJIJIL
            boolean r0 = X.030D.isSuccess-impl(r7)
            if (r0 == 0) goto L1c
            r0 = r7
            com.ss.android.ugc.aweme.base.api.BaseResponse r0 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r0
            if (r0 != 0) goto L8d
            r0 = r4
        L75:
            r3.getClass()
            com.ss.android.ugc.aweme.trace.impl.TraceLogImpl.LIZLLL(r1, r0)
            X.0qZT r0 = r3.LJIIJJI
            r11.LLJJIJIIJIL = r7
            r11.LL = r1
            r11.LLJJIJI = r6
            java.lang.Object r0 = r0.LIZIZ(r11)
            if (r0 != r5) goto L1c
            X.02xm.LIZIZ(r10)
            return r5
        L8d:
            int r0 = r0.status_code
            java.lang.String r0 = java.lang.String.valueOf(r0)
            goto L75
        L94:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9c:
            X.02xm.LIZIZ(r10)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108940g7L.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
