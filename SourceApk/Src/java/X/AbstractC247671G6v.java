package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.biz.wallet.biz.commonpage.WalletCommonStepFragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1G6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class AbstractC247671G6v implements C1G83 {
    public String LIZ;
    public Boolean LIZIZ;
    public C1G8F LIZJ;
    public final List<WeakReference<C02LM>> LIZLLL = new ArrayList();

    public static void LJIILJJIL(AbstractC247671G6v abstractC247671G6v, C02LM c02lm, String str, String str2, final InterfaceC247411G5v interfaceC247411G5v, final String str3, String str4, final boolean z, int i) {
        if ((i & 32) != 0) {
            str4 = "";
        }
        if ((i & 64) != 0) {
            z = false;
        }
        abstractC247671G6v.getClass();
        WalletCommonStepFragment.LLJJL.put(str, new 0fit() { // from class: X.1G6x
            public final void LIZIZ(Object obj, String str5) {
            }

            public final void onCancel() {
                interfaceC247411G5v.LIZJ(null);
            }

            public final void onSuccess(Object obj) {
                if (z) {
                    interfaceC247411G5v.LJ(obj, str3, null);
                } else {
                    interfaceC247411G5v.LJ(null, str3, null);
                }
            }
        });
        SmartRouter.buildRoute(c02lm, UriProtector.parse("//pipo/wallet/common_step").buildUpon().appendQueryParameter("step_name", str).appendQueryParameter("scene", str2).appendQueryParameter("otv_code", str4).build().toString()).open();
    }

    @Override // X.C1G83
    public final void LIZ() {
    }

    @Override // X.C1G83
    public final List<WeakReference<C02LM>> LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C1G83
    public final void LIZJ(C1G83 c1g83, Object obj) {
    }

    @Override // X.C1G83
    public final Boolean LIZLLL() {
        return this.LIZIZ;
    }

    @Override // X.C1G83
    public final void LJ(C1G8F c1g8f) {
        this.LIZJ = c1g8f;
    }

    @Override // X.C1G83
    public final C1G8F LJFF() {
        return this.LIZJ;
    }

    @Override // X.C1G83
    public final void LJI(Boolean bool) {
        this.LIZIZ = bool;
    }

    @Override // X.C1G83
    public final void LJII(String str) {
        this.LIZ = str;
    }

    @Override // X.C1G83
    public final String LJIIJ() {
        return this.LIZ;
    }

    @Override // X.C1G83
    public final void LJIIJJI() {
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LJIIL(X.0faj r6, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse<T>, ? extends java.lang.Object> r7, kotlin.jvm.functions.Function1<? super X.03z4<? super X.06GO<com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse<T>>>, ? extends java.lang.Object> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C247681G6w
            if (r0 == 0) goto L24
            r4 = r9
            X.1G6w r4 = (X.C247681G6w) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJJ
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            kotlin.jvm.functions.Function1 r7 = r4.LLJJIJI
            X.0faj r6 = r4.LL
            goto L42
        L24:
            X.1G6w r4 = new X.1G6w
            r4.<init>(r5, r9)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            r4.LL = r6     // Catch: java.lang.Exception -> L75
            r4.LLJJIJI = r7     // Catch: java.lang.Exception -> L75
            r4.LLJJJ = r0     // Catch: java.lang.Exception -> L75
            java.lang.Object r3 = r8.invoke(r4)     // Catch: java.lang.Exception -> L75
            if (r3 != r2) goto L45
            return r2
        L42:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L75
        L45:
            X.06GO r3 = (X.06GO) r3     // Catch: java.lang.Exception -> L75
            java.lang.Object r2 = r3.LIZIZ     // Catch: java.lang.Exception -> L75
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r2 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r2     // Catch: java.lang.Exception -> L75
            boolean r0 = r3.LIZLLL()     // Catch: java.lang.Exception -> L75
            if (r0 == 0) goto L61
            boolean r0 = r2.LIZ()     // Catch: java.lang.Exception -> L75
            if (r0 == 0) goto L61
            X.0fah r1 = X.0fah.SUCCESS     // Catch: java.lang.Exception -> L75
            java.lang.Object r0 = r7.invoke(r2)     // Catch: java.lang.Exception -> L75
            r6.LIZ(r1, r0)     // Catch: java.lang.Exception -> L75
            goto L8e
        L61:
            boolean r0 = r3.LIZLLL()     // Catch: java.lang.Exception -> L75
            if (r0 == 0) goto L73
            java.lang.Object r0 = r3.LIZIZ     // Catch: java.lang.Exception -> L75
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r0     // Catch: java.lang.Exception -> L75
            java.lang.String r1 = r0.errorContent     // Catch: java.lang.Exception -> L75
        L6d:
            X.0fah r0 = X.0fah.FAIL     // Catch: java.lang.Exception -> L75
            r6.LIZ(r0, r1)     // Catch: java.lang.Exception -> L75
            goto L8e
        L73:
            r1 = 0
            goto L6d
        L75:
            r2 = move-exception
            X.0FF2 r0 = X.0FEp.LIZJ()
            android.content.Context r1 = r0.getApplicationContext()
            boolean r0 = r2 instanceof X.0ImL
            if (r0 == 0) goto L91
            r0 = 2131834703(0x7f11374f, float:1.9302524E38)
        L85:
            java.lang.String r1 = r1.getString(r0)
            X.0fah r0 = X.0fah.FAIL
            r6.LIZ(r0, r1)
        L8e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L91:
            r0 = 2131834700(0x7f11374c, float:1.9302518E38)
            goto L85
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC247671G6v.LJIIL(X.0faj, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public abstract Object LJIILL(C02LM c02lm, 0faj r2, 03z4<? super Unit> r3);
}
