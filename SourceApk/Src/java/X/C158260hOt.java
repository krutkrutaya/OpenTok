package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.PcsServiceSkuContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158260hOt extends 02zD implements Function2<UIAssem, AbstractC158160hOj, Unit> {
    public final /* synthetic */ PcsServiceSkuContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158260hOt(PcsServiceSkuContentAssem pcsServiceSkuContentAssem) {
        super(2);
        this.LL = pcsServiceSkuContentAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007b A[PHI: r0
  0x007b: PHI (r0v14 android.view.View) = (r0v13 android.view.View), (r0v16 android.view.View) binds: [B:33:0x0068, B:38:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r5, java.lang.Object r6) throws X.09uT {
        /*
            r4 = this;
            boolean r0 = r6 instanceof X.C158020hOV
            if (r0 == 0) goto L31
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.PcsServiceSkuContentAssem r2 = r4.LL
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r2.LLJJL
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r0.LIZ()
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.viewmodel.PcsServiceSkuVM r0 = (com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.viewmodel.PcsServiceSkuVM) r0
            X.0hOR r0 = r0.Na3()
            r3 = 1
            if (r0 == 0) goto L34
            boolean r0 = X.C158040hOX.LIZ(r0)
            if (r0 != 0) goto L34
        L1b:
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.PcsServiceSkuContentAssem r0 = r4.LL
            r0.lt()
            X.0J93 r1 = X.0J93.LIZ
            java.lang.String r0 = "service_sku_enter"
            X.0S5y r1 = r1.LIZJ(r0)
            if (r1 == 0) goto L31
            boolean r0 = r1.LJIIIZ
            if (r0 == 0) goto L31
            r1.stop()
        L31:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L34:
            X.0hOU r0 = r2.ft()
            if (r0 == 0) goto L1b
            X.0hOR r0 = r0.LL
            if (r0 == 0) goto L1b
            X.0hPm r0 = r0.LIZ
            if (r0 == 0) goto L1b
            int[] r1 = X.C158270hOu.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L8a
            r0 = 2
            if (r1 == r0) goto L87
            r0 = 3
            if (r1 == r0) goto L84
            r0 = 4
            if (r1 == r0) goto L81
            r0 = 5
            if (r1 != r0) goto L8d
            java.lang.Class<com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkContentAssem> r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkContentAssem.class
        L5a:
            X.039j r1 = X.02zz.LIZ(r0)
            X.0hOv r0 = new X.0hOv
            r0.<init>(r2, r1)
            X.04o0.LIZLLL(r2, r0)
            android.view.View r0 = r2.LLJJJJLIIL
            if (r0 != 0) goto L7b
            android.view.View r1 = r2.getContainerView()
            if (r1 == 0) goto L7f
            r0 = 2131392848(0x7f0a7950, float:1.8406335E38)
            android.view.View r0 = r1.findViewById(r0)
        L77:
            r2.LLJJJJLIIL = r0
            if (r0 == 0) goto L1b
        L7b:
            X.C30430H7a.LLI(r0)
            goto L1b
        L7f:
            r0 = 0
            goto L77
        L81:
            java.lang.Class<com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku.PcsServiceSkuCalendlyAssem> r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku.PcsServiceSkuCalendlyAssem.class
            goto L5a
        L84:
            java.lang.Class<com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku.PcsServiceSkuCourseAssem> r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku.PcsServiceSkuCourseAssem.class
            goto L5a
        L87:
            java.lang.Class<com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku.PcsServiceSkuNativeFormAssem> r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku.PcsServiceSkuNativeFormAssem.class
            goto L5a
        L8a:
            java.lang.Class<com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku.PcsServiceSkuDMAssem> r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku.PcsServiceSkuDMAssem.class
            goto L5a
        L8d:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158260hOt.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
