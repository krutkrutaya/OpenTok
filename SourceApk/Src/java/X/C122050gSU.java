package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.modecontainer.VideoModeContainer$1$1", f = "VideoModeContainer.kt", l = {474}, m = "invokeSuspend")
/* renamed from: X.0gSU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122050gSU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C193310ieK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122050gSU(C193310ieK c193310ieK, 03z4<? super C122050gSU> r3) {
        super(2, r3);
        this.LLJJIJI = c193310ieK;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C122050gSU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "VideoModeContainer@8970.<init>$1$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L53
            if (r0 != r1) goto L6a
            X.042g.LIZIZ(r6)
        L14:
            X.0ieK r0 = r5.LLJJIJI
            r0.LLZZZZ = r2
        L18:
            java.lang.String r2 = "VideoModeContainer"
            java.lang.String r0 = "all_banner_container try visible2"
            X.06Q7.LIZIZ(r2, r0)
            X.0ieK r0 = r5.LLJJIJI
            androidx.constraintlayout.widget.ConstraintLayout r0 = r0.getAllBannerContainerFromXml()
            int r1 = r0.getVisibility()
            r0 = 4
            if (r1 != r0) goto L4d
            java.lang.String r0 = "all_banner_container visible"
            X.06Q7.LIZIZ(r2, r0)
            X.0ieK r0 = r5.LLJJIJI
            androidx.constraintlayout.widget.ConstraintLayout r0 = r0.getAllBannerContainerFromXml()
            X.C30430H7a.LLI(r0)
            java.util.Map<X.039i<? extends com.bytedance.android.live.broadcast.preview.PreviewWidget>, com.bytedance.android.live.broadcast.preview.PreviewWidget> r0 = X.C193040idt.LIZ
            java.lang.Class<com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecouplingWidget> r0 = com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecouplingWidget.class
            X.039j r0 = X.02zz.LIZ(r0)
            com.bytedance.android.live.broadcast.preview.PreviewWidget r0 = X.C193040idt.LJI(r0)
            com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecouplingWidget r0 = (com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecouplingWidget) r0
            if (r0 == 0) goto L4d
            r0.Y()
        L4d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L53:
            X.042g.LIZIZ(r6)
            X.0ieK r0 = r5.LLJJIJI
            boolean r0 = r0.LLZZZZ
            if (r0 == 0) goto L18
            r5.LL = r1
            r0 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r3) goto L14
            X.02xm.LIZIZ(r4)
            return r3
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122050gSU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
