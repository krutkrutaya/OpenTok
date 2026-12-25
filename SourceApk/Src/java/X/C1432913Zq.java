package X;

import android.content.Context;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.middlepage.AdMiddlePageBannerView$1", f = "AdMiddlePageBannerView.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.13Zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1432913Zq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 1R7t LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1432913Zq(Context context, 1R7t r3, InterfaceC252503z4<? super C1432913Zq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1432913Zq(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0074  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws android.content.pm.PackageManager.NameNotFoundException {
        /*
            r9 = this;
            java.lang.String r8 = "AdMiddlePageBannerView@aa55.<init>$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r9.LL
            r6 = 1
            if (r0 == 0) goto L19
            if (r0 != r6) goto L8c
            X.C2641042g.LIZIZ(r10)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L19:
            X.C2641042g.LIZIZ(r10)
            java.lang.System.currentTimeMillis()
            android.content.Context r7 = r9.LLJJIJI
            r4 = 0
            X.02zH r0 = X.C1433113Zs.LIZ     // Catch: java.lang.Exception -> L70
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L70
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Exception -> L70
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Exception -> L70
            if (r0 == 0) goto L74
            android.content.Intent r2 = new android.content.Intent     // Catch: java.lang.Exception -> L70
            java.lang.String r1 = "android.intent.action.VIEW"
            java.lang.String r0 = "http://"
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Exception -> L70
            r2.<init>(r1, r0)     // Catch: java.lang.Exception -> L70
            android.content.pm.PackageManager r1 = r7.getPackageManager()     // Catch: java.lang.Exception -> L70
            r0 = 65536(0x10000, float:9.1835E-41)
            android.content.pm.ResolveInfo r0 = r1.resolveActivity(r2, r0)     // Catch: java.lang.Exception -> L70
            if (r0 == 0) goto L74
            android.content.pm.ActivityInfo r0 = r0.activityInfo     // Catch: java.lang.Exception -> L70
            java.lang.String r3 = r0.packageName     // Catch: java.lang.Exception -> L70
            android.content.pm.PackageManager r0 = r7.getPackageManager()     // Catch: java.lang.Exception -> L70
            android.graphics.drawable.Drawable r2 = r0.getApplicationIcon(r3)     // Catch: java.lang.Exception -> L70
            android.content.pm.PackageManager r1 = r7.getPackageManager()     // Catch: java.lang.Exception -> L70
            r0 = 0
            android.content.pm.ApplicationInfo r1 = X.00fM.W3(r1, r3, r0)     // Catch: java.lang.Exception -> L70
            android.content.pm.PackageManager r0 = r7.getPackageManager()     // Catch: java.lang.Exception -> L70
            java.lang.CharSequence r0 = r0.getApplicationLabel(r1)     // Catch: java.lang.Exception -> L70
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> L70
            X.13Zt r3 = new X.13Zt     // Catch: java.lang.Exception -> L70
            r3.<init>(r2, r0)     // Catch: java.lang.Exception -> L70
            goto L75
        L70:
            r0 = move-exception
            X.C248503yQ.LJ(r0)
        L74:
            r3 = r4
        L75:
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r2 = X.C065503Nw.LIZ
            X.13Zr r1 = new X.13Zr
            X.1R7t r0 = r9.LLJJIJIIJIL
            r1.<init>(r0, r3, r4)
            r9.LL = r6
            java.lang.Object r0 = X.C040A.LJI(r9, r2, r1)
            if (r0 != r5) goto L13
            X.02xm.LIZIZ(r8)
            return r5
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1432913Zq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
