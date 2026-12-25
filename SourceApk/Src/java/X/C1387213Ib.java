package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.report.api.IMinisReportService;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1387213Ib {
    public final MinisMetaResp LIZ;
    public final String LIZIZ;
    public final Activity LIZJ;
    public final 0OUR LIZLLL;
    public final Function2<String, Throwable, Unit> LJ;
    public final C12vF LJFF;
    public final Function2<C1387213Ib, Throwable, Unit> LJI;
    public final AtomicReference<EnumC1387713Ig> LJII = new AtomicReference<>(EnumC1387713Ig.UNSET);
    public String LJIIIIZZ;
    public Throwable LJIIIZ;
    public C13IZ LJIIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1387213Ib(MinisMetaResp minisMetaResp, String str, Activity activity, 0OUR r6, Function2<? super String, ? super Throwable, Unit> function2, C12vF c12vF, Function2<? super C1387213Ib, ? super Throwable, Unit> function22) {
        this.LIZ = minisMetaResp;
        this.LIZIZ = str;
        this.LIZJ = activity;
        this.LIZLLL = r6;
        this.LJ = function2;
        this.LJFF = c12vF;
        this.LJI = function22;
        this.LJIIJ = new C13IZ(str, EnumC1388213Il.VIOLATION);
    }

    public final Object LIZ(String str, String str2, InterfaceC252503z4<? super String> interfaceC252503z4) {
        0IUC r4 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        IMinisReportService iMinisReportService = (IMinisReportService) PluggableExtentionKt.pluggableSpi$default(IMinisReportService.class, false, false, false, 14, (Object) null);
        if (iMinisReportService == null) {
            IllegalStateException illegalStateException = new IllegalStateException("IMinisReportService unavailable");
            this.LJIIJ.LIZ(EnumC1388413In.CREATE_REPORT, EnumC1388513Io.FAIL, null, illegalStateException.getMessage());
            C030F c030f = new C030F(illegalStateException);
            C030D.m2constructorimpl(c030f);
            r4.resumeWith(c030f);
        } else {
            C1387513Ie c1387513Ie = new C1387513Ie(this, r4);
            C12vF c12vF = this.LJFF;
            if (c12vF == null) {
                iMinisReportService.LJIIJ(this.LIZIZ, str, str2, c1387513Ie);
            } else {
                iMinisReportService.LIZ(c12vF, str, str2, c1387513Ie);
            }
        }
        Object objLIZ = r4.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }

    public final Object LIZIZ(String str, InterfaceC252503z4<? super String> interfaceC252503z4) {
        0IUC r4 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        IMinisReportService iMinisReportService = (IMinisReportService) PluggableExtentionKt.pluggableSpi$default(IMinisReportService.class, false, false, false, 14, (Object) null);
        if (iMinisReportService == null) {
            IllegalStateException illegalStateException = new IllegalStateException("IMinisReportService unavailable");
            this.LJIIJ.LIZ(EnumC1388413In.CREATE_REPORT, EnumC1388513Io.FAIL, null, illegalStateException.getMessage());
            C030F c030f = new C030F(illegalStateException);
            C030D.m2constructorimpl(c030f);
            r4.resumeWith(c030f);
        } else {
            C1387613If c1387613If = new C1387613If(this, r4);
            C12vF c12vF = this.LJFF;
            if (c12vF == null) {
                iMinisReportService.LJIIIZ(this.LIZIZ, str, c1387613If);
            } else {
                iMinisReportService.LJIILLIIL(c12vF, str, c1387613If);
            }
        }
        Object objLIZ = r4.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }

    public final Object LIZJ(C1370713Bs c1370713Bs, InterfaceC252503z4<? super String> interfaceC252503z4) {
        0IUC r4 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        IMinisReportService iMinisReportService = (IMinisReportService) PluggableExtentionKt.pluggableSpi$default(IMinisReportService.class, false, false, false, 14, (Object) null);
        if (iMinisReportService == null) {
            IllegalStateException illegalStateException = new IllegalStateException("IMinisReportService unavailable");
            LJ();
            this.LJIIJ.LIZ(EnumC1388413In.CREATE_REPORT, EnumC1388513Io.FAIL, null, illegalStateException.getMessage());
            C030F c030f = new C030F(illegalStateException);
            C030D.m2constructorimpl(c030f);
            r4.resumeWith(c030f);
        } else {
            C1387413Id c1387413Id = new C1387413Id(this, r4);
            C12vF c12vF = this.LJFF;
            if (c12vF == null) {
                iMinisReportService.LJIILL(this.LIZIZ, c1370713Bs, c1387413Id);
            } else {
                iMinisReportService.LJIILJJIL(c12vF, c1370713Bs, c1387413Id);
            }
        }
        Object objLIZ = r4.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }

    public final Object LIZLLL(InterfaceC252503z4<? super C1450413cf> interfaceC252503z4) {
        0IUC r3 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        ((IMinisReportService) ServiceManager.get().getService(IMinisReportService.class)).LIZLLL(new AwS430S0200000_29_I1(this, r3, 26));
        Object objLIZ = r3.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }

    public final void LJ() {
        C12vF c12vF = this.LJFF;
        if (c12vF == null) {
            C1373313Cs.LJJIIZ(!05o5.LIZIZ(this.LIZJ), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 12VR.FAILED.getValue(), null);
        } else {
            C1373313Cs.LJJIIJZLJL(!05o5.LIZIZ(this.LIZJ), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 12VR.FAILED.getValue(), c12vF);
        }
    }

    public final void LJFF(String str, String str2) {
        if (EnumC1387713Ig.UNSET == this.LJII.get()) {
            this.LJIIJ = new C13IZ(this.LIZIZ, EnumC1388213Il.FUNCTIONAL);
            this.LJII.set(EnumC1387713Ig.STARTED);
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0PYh(this, str, str2, new AwS581S0100000_29_I1(this, 104), (InterfaceC252503z4) null), 3);
        }
    }

    public final void LJI(String str) {
        if (EnumC1387713Ig.UNSET == this.LJII.get()) {
            this.LJIIJ = new C13IZ(this.LIZIZ, EnumC1388213Il.ORDER);
            this.LJII.set(EnumC1387713Ig.STARTED);
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0PYi(this, str, new AwS581S0100000_29_I1(this, 105), (InterfaceC252503z4) null), 3);
        }
    }

    public final void LJII() {
        String string;
        String string2;
        C1370713Bs c1370713Bs;
        if (EnumC1387713Ig.UNSET == this.LJII.get()) {
            this.LJII.set(EnumC1387713Ig.STARTED);
            AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(this, 335);
            C1370713Bs c1370713BsLIZIZ = 0IWO.LIZIZ(this.LIZIZ);
            if (c1370713BsLIZIZ == null) {
                c1370713Bs = null;
            } else {
                String str = c1370713BsLIZIZ.LIZ;
                if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
                    string = null;
                }
                String str2 = c1370713BsLIZIZ.LIZIZ;
                if (str2 == null || (string2 = c0.LJLJJI(str2).toString()) == null || string2.length() <= 0) {
                    string2 = null;
                }
                c1370713Bs = new C1370713Bs(string, string2, c1370713BsLIZIZ.LIZJ, c1370713BsLIZIZ.LIZLLL, c1370713BsLIZIZ.LJ, c1370713BsLIZIZ.LJFF);
            }
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C1387313Ic(this, c1370713Bs, awS550S0100000_29_I1, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r5, java.lang.String r6, X.InterfaceC252503z4<? super kotlin.Unit> r7) {
        /*
            r4 = this;
            if (r6 == 0) goto Lc
            int r0 = r6.length()
            if (r0 <= 0) goto L3f
            X.12VY r3 = X.12VY.COMPLETE
        La:
            if (r3 != 0) goto Le
        Lc:
            X.12VY r3 = X.12VY.UPLOAD_IMAGE_FAILED
        Le:
            X.0IUC r2 = new X.0IUC
            X.03z4 r0 = X.C2607040y.LIZLLL(r7)
            r2.<init>(r0)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.minis.report.api.IMinisReportService> r0 = com.ss.android.ugc.aweme.minis.report.api.IMinisReportService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.minis.report.api.IMinisReportService r1 = (com.ss.android.ugc.aweme.minis.report.api.IMinisReportService) r1
            X.13Ia r0 = new X.13Ia
            r0.<init>(r4, r2)
            r1.LJIIJJI(r5, r6, r3, r0)
            java.lang.Object r1 = r2.LIZ()
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r1 != r0) goto L38
            X.AnonymousClass0412.LIZJ(r7)
        L38:
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r1 != r0) goto L42
            return r1
        L3f:
            X.12VY r3 = X.12VY.UPLOAD_IMAGE_FAILED
            goto La
        L42:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1387213Ib.LJIIIIZZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
