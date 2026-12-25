package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.SubPackageMultiMonthAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1896616bq extends 02zD implements Function1<C1895416be, Unit> {
    public final /* synthetic */ SubPackageMultiMonthAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1896616bq(SubPackageMultiMonthAssem subPackageMultiMonthAssem) {
        super(1);
        this.LL = subPackageMultiMonthAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b5 A[PHI: r12
  0x00b5: PHI (r12v2 boolean) = (r12v1 boolean), (r12v4 boolean) binds: [B:55:0x00b2, B:44:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r20) {
        /*
            r19 = this;
            r3 = r20
            X.16be r3 = (X.C1895416be) r3
            long r0 = java.lang.System.currentTimeMillis()
            r2 = r19
            com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.SubPackageMultiMonthAssem r4 = r2.LL
            X.16cE r4 = r4.Us()
            if (r4 == 0) goto Lcb
            long r4 = r4.LLJJIJIL
        L14:
            long r0 = r0 - r4
            com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.SubPackageMultiMonthAssem r4 = r2.LL
            X.16aR r4 = r4.Ts()
            r16 = 0
            if (r4 == 0) goto Lc7
            java.lang.String r5 = r4.LJI
        L21:
            com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.SubPackageMultiMonthAssem r4 = r2.LL
            X.16cE r4 = r4.Us()
            if (r4 == 0) goto Lc3
            java.util.Map<java.lang.String, java.lang.String> r6 = r4.LLJJJ
        L2b:
            r15 = 0
            if (r3 == 0) goto Lc0
            java.util.Map<java.lang.String, java.util.List<com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo>> r4 = r3.LIZ
            if (r4 == 0) goto Lc0
            java.util.Collection r4 = r4.values()
            if (r4 == 0) goto Lc0
            java.lang.Object r4 = X.03SI.LJJJZ(r4)
            java.util.List r4 = (java.util.List) r4
            if (r4 == 0) goto Lc0
            java.lang.Object r4 = X.03SI.LJJLIIIJ(r15, r4)
            com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo r4 = (com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo) r4
            if (r4 == 0) goto Lc0
            webcast.api.sub.TemplateInfo r7 = r4.getTemplateInfo()
        L4c:
            float r8 = (float) r0
            r12 = 1
            if (r3 == 0) goto Lbe
            X.16Rz r0 = r3.LIZLLL
            if (r0 == 0) goto Lbe
            boolean r0 = r0.LIZIZ
            if (r0 != r12) goto Lbe
            r9 = 1
        L59:
            com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.SubPackageMultiMonthAssem r0 = r2.LL
            X.16cE r0 = r0.Us()
            if (r0 == 0) goto Lbb
            X.16dV r0 = r0.LLJJJJLIIL
            if (r0 == 0) goto Lbb
            java.lang.String r10 = r0.LIZ
        L67:
            com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.SubPackageMultiMonthAssem r0 = r2.LL
            X.16cE r0 = r0.Us()
            if (r0 == 0) goto Lb8
            java.lang.String r11 = r0.LLJJLIIIJLLLLLLLZ
        L71:
            if (r3 == 0) goto Lb1
            X.16Rz r0 = r3.LIZLLL
            if (r0 == 0) goto Lb1
            java.util.List<com.bytedance.android.livesdk.chatroom.api.UpdateTips> r0 = r0.LJI
            if (r0 == 0) goto Lb1
            boolean r0 = r0.isEmpty()
            r12 = r12 ^ r0
        L80:
            X.16Rz r0 = r3.LIZLLL
            if (r0 == 0) goto Lb5
            java.util.List<com.bytedance.android.livesdk.chatroom.api.UpdateTips> r13 = r0.LJI
        L86:
            com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.SubPackageMultiMonthAssem r0 = r2.LL
            X.16aR r0 = r0.Ts()
            if (r0 == 0) goto Lae
            java.lang.String r14 = r0.LJIIIIZZ
        L90:
            X.C1885816a6.LJIIIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            X.0hBH r1 = X.0iQW.LIZJ()
            if (r1 == 0) goto Lad
            X.0OC5 r13 = new X.0OC5
            com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.SubPackageMultiMonthAssem r0 = r2.LL
            int r14 = r0.hashCode()
            r18 = 28
            r17 = r16
            r13.<init>(r14, r15, r16, r17, r18)
            r1.LIZ(r13)
            kotlin.Unit r16 = kotlin.Unit.LIZ
        Lad:
            return r16
        Lae:
            r14 = r16
            goto L90
        Lb1:
            r12 = 0
            if (r3 == 0) goto Lb5
            goto L80
        Lb5:
            r13 = r16
            goto L86
        Lb8:
            r11 = r16
            goto L71
        Lbb:
            r10 = r16
            goto L67
        Lbe:
            r9 = 0
            goto L59
        Lc0:
            r7 = r16
            goto L4c
        Lc3:
            r6 = r16
            goto L2b
        Lc7:
            r5 = r16
            goto L21
        Lcb:
            r4 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1896616bq.invoke(java.lang.Object):java.lang.Object");
    }
}
