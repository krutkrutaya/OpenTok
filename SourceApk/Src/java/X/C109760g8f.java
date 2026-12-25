package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecorationToolWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecorationToolWidget$requestCombinePermissionAPI$1", f = "PreviewDecorationToolWidget.kt", l = {205, 206, 220}, m = "invokeSuspend")
/* renamed from: X.0g8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109760g8f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PreviewDecorationToolWidget LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109760g8f(PreviewDecorationToolWidget previewDecorationToolWidget, 03z4<? super C109760g8f> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = previewDecorationToolWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C109760g8f c109760g8f = new C109760g8f(this.LLJJIJIIJIL, r4);
        c109760g8f.LLJJIJI = obj;
        return c109760g8f;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "PreviewDecorationToolWidget@7272.requestCombinePermissionAPI$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LL
            r5 = 3
            r7 = 2
            r3 = 0
            r6 = 1
            if (r0 == 0) goto L25
            if (r0 == r6) goto L20
            if (r0 == r7) goto L63
            if (r0 != r5) goto Lb9
            X.042g.LIZIZ(r10)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L20:
            java.lang.Object r2 = r9.LLJJIJI
            com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecorationToolWidget r2 = (com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecorationToolWidget) r2
            goto L46
        L25:
            X.042g.LIZIZ(r10)
            com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecorationToolWidget r2 = r9.LLJJIJIIJIL
            X.02zH r0 = X.0Jnx.LIZIZ     // Catch: java.lang.Throwable -> L6c
            X.0Jnx r1 = X.0Jo0.LIZ()     // Catch: java.lang.Throwable -> L6c
            r1.getClass()     // Catch: java.lang.Throwable -> L6c
            java.lang.Class<com.bytedance.android.livesdk.api.LivePCSPermissionAPI> r0 = com.bytedance.android.livesdk.api.LivePCSPermissionAPI.class
            java.lang.Object r0 = r1.LIZJ(r0)     // Catch: java.lang.Throwable -> L6c
            com.bytedance.android.livesdk.api.LivePCSPermissionAPI r0 = (com.bytedance.android.livesdk.api.LivePCSPermissionAPI) r0     // Catch: java.lang.Throwable -> L6c
            r9.LLJJIJI = r2     // Catch: java.lang.Throwable -> L6c
            r9.LL = r6     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r10 = r0.goLivePageApi(r6, r9)     // Catch: java.lang.Throwable -> L6c
            if (r10 != r4) goto L49
            goto Lc1
        L46:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L6c
        L49:
            X.0ARJ r10 = (X.0ARJ) r10     // Catch: java.lang.Throwable -> L6c
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Throwable -> L6c
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> L6c
            X.03Ow r1 = r0.LLJ()     // Catch: java.lang.Throwable -> L6c
            X.0g8h r0 = new X.0g8h     // Catch: java.lang.Throwable -> L6c
            r0.<init>(r10, r2, r3)     // Catch: java.lang.Throwable -> L6c
            r9.LLJJIJI = r3     // Catch: java.lang.Throwable -> L6c
            r9.LL = r7     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r10 = X.040A.LJI(r9, r1, r0)     // Catch: java.lang.Throwable -> L6c
            if (r10 != r4) goto L66
            goto Lc5
        L63:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L6c
        L66:
            com.bytedance.ies.sdk.datachannel.DataChannel r10 = (com.bytedance.ies.sdk.datachannel.DataChannel) r10     // Catch: java.lang.Throwable -> L6c
            X.030D.constructor-impl(r10)     // Catch: java.lang.Throwable -> L6c
            goto L75
        L6c:
            r0 = move-exception
            X.030F r10 = new X.030F
            r10.<init>(r0)
            X.030D.constructor-impl(r10)
        L75:
            com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecorationToolWidget r2 = r9.LLJJIJIIJIL
            java.lang.Throwable r6 = X.030D.exceptionOrNull-impl(r10)
            if (r6 == 0) goto L1a
            boolean r0 = r6 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L1a
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "PreviewDecorationToolWidget.requestCombinePermissionAPI failed: "
            r1.append(r0)
            java.lang.Class r0 = r6.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "GoLivePageApi"
            X.06Q7.LJ(r0, r1)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r1 = r0.LLJ()
            X.0g8g r0 = new X.0g8g
            r0.<init>(r2, r3)
            r9.LLJJIJI = r10
            r9.LL = r5
            java.lang.Object r0 = X.040A.LJI(r9, r1, r0)
            if (r0 != r4) goto L1a
            X.02xm.LIZIZ(r8)
            return r4
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc1:
            X.02xm.LIZIZ(r8)
            return r4
        Lc5:
            X.02xm.LIZIZ(r8)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109760g8f.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
