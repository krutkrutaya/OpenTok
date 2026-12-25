package X;

import com.bytedance.pumbaa.app2app.App2AppSamplingConfig;
import com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09560Dt8 implements InterfaceC09530Dt5<App2AppSamplingConfig> {
    public static final Set<String> LJIIIIZZ = 03wb.LJII(new String[]{"manual_full", "extreme", "very_hot", "hot", "warm", "need_high_stack"});
    public final Function0<Boolean> LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final Class<App2AppSamplingConfig> LIZLLL;
    public final Set<String> LJ;
    public final Set<String> LJFF;
    public final App2AppSamplingConfig LJI;
    public final C09690DtL LJII;

    public C09560Dt8(Object obj) {
        C09570Dt9 c09570Dt9 = C09570Dt9.LL;
        this.LIZ = new C09610DtD(C09650DtH.LIZ);
        this.LIZIZ = 1;
        this.LIZJ = "pumbaapro_app2app_report_sampling_config_android";
        this.LIZLLL = App2AppSamplingConfig.class;
        this.LJ = LJIIIIZZ;
        this.LJFF = Collections.singleton("android_app2app_fact_list");
        this.LJI = App2AppSamplingConfig.LIZ;
        this.LJII = new C09690DtL(c09570Dt9);
    }

    public static C10860DvE LJIIIIZZ(double d, double d2, List list) {
        return new C10860DvE(d, 02y9.LJIIJJI(new Pair[]{new Pair("stack", Double.valueOf(d2)), new Pair("is_cross_stack", Double.valueOf(d2))}), list);
    }

    public static String LJIIJJI(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String)) {
            return kVarLJJIIJ.LJIJJ();
        }
        return null;
    }

    @Override // X.InterfaceC09530Dt5
    public final /* bridge */ /* synthetic */ BaseSamplingConfigModel LIZ() {
        return this.LJI;
    }

    @Override // X.InterfaceC09530Dt5
    public final int LIZIZ() {
        return this.LIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0099 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01aa  */
    @Override // X.InterfaceC09530Dt5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C10860DvE LIZJ(X.0I61 r12, X.C13880E0g<com.bytedance.pumbaa.app2app.App2AppSamplingConfig> r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 681
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09560Dt8.LIZJ(X.0I61, X.0E0g):X.0DvE");
    }

    @Override // X.InterfaceC09530Dt5
    public final Set<String> LIZLLL() {
        return this.LJ;
    }

    @Override // X.InterfaceC09530Dt5
    public final String LJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC09530Dt5
    public final Set<String> LJFF() {
        return this.LJFF;
    }

    @Override // X.InterfaceC09530Dt5
    public final Class<App2AppSamplingConfig> LJI() {
        return this.LIZLLL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006d, code lost:
    
        if (r8 != null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C10860DvE LJIIJ(X.EnumC341871blI r20, java.lang.String r21, boolean r22, X.C13880E0g<com.bytedance.pumbaa.app2app.App2AppSamplingConfig> r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09560Dt8.LJIIJ(X.1blI, java.lang.String, boolean, X.0E0g):X.0DvE");
    }
}
