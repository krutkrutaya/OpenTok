package X;

import android.view.View;
import com.bytedance.android.livesdk.broadcast.preview.widget.GamePreviewDecouplingWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.GamePreviewDecouplingWidget$checkDecouplingWidgetShow$1$2", f = "GamePreviewDecouplingWidget.kt", l = {170, 174}, m = "invokeSuspend")
/* renamed from: X.0gSY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122090gSY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GamePreviewDecouplingWidget LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122090gSY(View view, GamePreviewDecouplingWidget gamePreviewDecouplingWidget, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = gamePreviewDecouplingWidget;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C122090gSY(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "GamePreviewDecouplingWidget@a156.checkDecouplingWidgetShow$1$2"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L1c
            if (r0 == r1) goto L33
            if (r0 != r6) goto L5c
            X.042g.LIZIZ(r9)
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1c:
            X.042g.LIZIZ(r9)
            com.bytedance.android.livesdk.broadcast.preview.widget.GamePreviewDecouplingWidget r0 = r8.LLJJIJI
            boolean r0 = r0.LLJJJJ
            if (r0 == 0) goto L3b
            r8.LL = r1
            r0 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r5) goto L36
            X.02xm.LIZIZ(r7)
            return r5
        L33:
            X.042g.LIZIZ(r9)
        L36:
            com.bytedance.android.livesdk.broadcast.preview.widget.GamePreviewDecouplingWidget r1 = r8.LLJJIJI
            r0 = 0
            r1.LLJJJJ = r0
        L3b:
            java.lang.String r1 = "VideoModeContainer"
            java.lang.String r0 = "decoupling_center_banner try visible2"
            X.06Q7.LIZIZ(r1, r0)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r4 = X.03Nw.LIZ
            X.0gSZ r3 = new X.0gSZ
            android.view.View r2 = r8.LLJJIJIIJIL
            com.bytedance.android.livesdk.broadcast.preview.widget.GamePreviewDecouplingWidget r1 = r8.LLJJIJI
            r0 = 0
            r3.<init>(r2, r1, r0)
            r8.LL = r6
            java.lang.Object r0 = X.040A.LJI(r8, r4, r3)
            if (r0 != r5) goto L16
            X.02xm.LIZIZ(r7)
            return r5
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122090gSY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
