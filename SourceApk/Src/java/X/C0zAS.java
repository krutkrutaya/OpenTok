package X;

import android.view.View;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initLiveGenGifts$2", f = "BasePreviewSettingMainFragmentSheetInitializer.kt", l = {4136}, m = "invokeSuspend")
/* renamed from: X.0ZAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03KJ<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ 0388 LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ 05Kr LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZAS(03KJ<Boolean> r2, BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, View view, 0388 r5, 05Kr r6, 05Kr r7, 03z4<? super C0ZAS> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = basePreviewSettingMainFragmentSheetInitializer;
        this.LLJJJ = view;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C0ZAS c0zas = new C0ZAS(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c0zas.LLJJIJI = obj;
        return c0zas;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "BasePreviewSettingMainFragmentSheetInitializer@5293.initLiveGenGifts$2"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 1
            if (r0 == 0) goto L1d
            if (r0 != r4) goto L15
            java.lang.Object r3 = r7.LLJJIJI
            X.03KJ r3 = (X.03KJ) r3
            goto L3c
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r8)
            X.03KJ<java.lang.Boolean> r3 = r7.LLJJIJIIJIL
            com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer r2 = r7.LLJJIJIL
            java.lang.Class<com.bytedance.android.live.function.IRoomFunctionService> r0 = com.bytedance.android.live.function.IRoomFunctionService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L47
            com.bytedance.android.live.function.IRoomFunctionService r1 = (com.bytedance.android.live.function.IRoomFunctionService) r1     // Catch: java.lang.Throwable -> L47
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r2.LLJJIJI     // Catch: java.lang.Throwable -> L47
            r7.LLJJIJI = r3     // Catch: java.lang.Throwable -> L47
            r7.LL = r4     // Catch: java.lang.Throwable -> L47
            java.lang.Object r8 = r1.xc1(r0, r7)     // Catch: java.lang.Throwable -> L47
            if (r8 != r5) goto L3f
            X.02xm.LIZIZ(r6)
            return r5
        L3c:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L45
        L3f:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L45
            X.030D.constructor-impl(r8)     // Catch: java.lang.Throwable -> L45
            goto L50
        L45:
            r0 = move-exception
            goto L48
        L47:
            r0 = move-exception
        L48:
            X.030F r8 = new X.030F
            r8.<init>(r0)
            X.030D.constructor-impl(r8)
        L50:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r8)
            if (r2 == 0) goto L5d
            java.lang.String r1 = "BasePreviewSettingMainFragmentSheetInitializer"
            java.lang.String r0 = "Failed to read Live Gen Gift setting"
            X.06Q7.LJFF(r1, r0, r2)
        L5d:
            boolean r0 = X.030D.isFailure-impl(r8)
            if (r0 == 0) goto L64
            r8 = 0
        L64:
            r3.element = r8
            android.view.View r0 = r7.LLJJJ
            X.0388 r1 = r7.LLJJJIL
            X.05Kr r3 = r7.LLJJJJ
            X.03KJ<java.lang.Boolean> r5 = r7.LLJJIJIIJIL
            X.05Kr r4 = r7.LLJJJJJIL
            com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer r2 = r7.LLJJIJIL
            com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer.LJIL(r0, r1, r2, r3, r4, r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZAS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
