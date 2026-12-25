package X;

import com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel;
import com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10940DvM<M extends BaseSamplingConfigModel> {
    public static final 03QX LJI = new 03QX((Float) null);
    public final 0DEy LIZ;
    public final Class<M> LIZIZ;
    public final Function1<M, Boolean> LIZJ;
    public final Function1<M, InterfaceC10780Dv6<M>> LIZLLL;
    public final C11140Dvg LJ;
    public final M LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C10940DvM(0DEy r3, Class<M> cls, Function1<? super M, Boolean> function1, Function1<? super M, ? extends InterfaceC10780Dv6<M>> function12, C11140Dvg c11140Dvg) {
        this.LIZ = r3;
        this.LIZIZ = cls;
        this.LIZJ = function1;
        this.LIZLLL = function12;
        this.LJ = c11140Dvg;
        if (!Intrinsics.LJI(r3.LIZJ, cls)) {
            "Sampling ConfigSpec type must match configClass".toString();
            throw new IllegalArgumentException("Sampling ConfigSpec type must match configClass");
        }
        if (!cls.isInstance(r3.LIZIZ)) {
            "Sampling ConfigSpec must declare a typed default model".toString();
            throw new IllegalArgumentException("Sampling ConfigSpec must declare a typed default model");
        }
        M mCast = cls.cast(r3.LIZIZ);
        if (mCast != null) {
            this.LJFF = mCast;
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public final 0QPn LIZ(C12580Dy0 c12580Dy0, String str, String str2) {
        BaseSamplingConfigModel baseSamplingConfigModel;
        0QPn r3;
        0JPL r1;
        Set<String> setLIZ;
        try {
            baseSamplingConfigModel = (BaseSamplingConfigModel) c12580Dy0.LIZ.LIZ.getConfig(this.LIZ.LIZ, this.LIZIZ, this.LJFF, EnumC00590DRf.NORMAL);
            030D.constructor-impl(baseSamplingConfigModel);
        } catch (Throwable th) {
            baseSamplingConfigModel = new 030F(th);
            030D.constructor-impl(baseSamplingConfigModel);
        }
        if (030D.isFailure-impl(baseSamplingConfigModel)) {
            baseSamplingConfigModel = null;
        }
        M m = (M) baseSamplingConfigModel;
        if (m == null) {
            m = this.LJFF;
        }
        if (!((Boolean) this.LIZJ.invoke(m)).booleanValue()) {
            return null;
        }
        try {
            r1 = m.LIZJ();
        } catch (Throwable th2) {
            r3 = new 030F(th2);
            030D.constructor-impl(r3);
        }
        if (r1 != null) {
            String str3 = "invalid typed sampling config: " + r1;
            str3.toString();
            throw new IllegalStateException(str3);
        }
        C12550Dxx c12550Dxx = c12580Dy0.LIZ;
        ISamplingEngine iSamplingEngine = c12550Dxx.LJFF;
        if (iSamplingEngine == null) {
            "SamplingEngine is unavailable".toString();
            throw new IllegalArgumentException("SamplingEngine is unavailable");
        }
        InterfaceC12460Dxo interfaceC12460Dxo = c12550Dxx.LIZLLL;
        if (interfaceC12460Dxo == null) {
            "ReportService is unavailable".toString();
            throw new IllegalArgumentException("ReportService is unavailable");
        }
        InterfaceC10780Dv6 interfaceC10780Dv6 = (InterfaceC10780Dv6) this.LIZLLL.invoke(m);
        if (!Intrinsics.LJI(interfaceC10780Dv6.LJ(), this.LIZ.LIZ)) {
            String str4 = "SamplingPolicy config key must match ConfigSpec '" + this.LIZ.LIZ + "'";
            str4.toString();
            throw new IllegalStateException(str4);
        }
        if (!Intrinsics.LJI(interfaceC10780Dv6.LJI(), this.LIZIZ)) {
            String str5 = "SamplingPolicy config type must match ConfigSpec '" + this.LIZ.LIZ + "'";
            str5.toString();
            throw new IllegalStateException(str5);
        }
        if (!iSamplingEngine.LIZLLL(new C13320DzC<>(str, str2, interfaceC10780Dv6))) {
            "sampling registration was rejected".toString();
            throw new IllegalStateException("sampling registration was rejected");
        }
        try {
            setLIZ = iSamplingEngine.LIZIZ(str2);
            030D.constructor-impl(setLIZ);
        } catch (Throwable th3) {
            setLIZ = new 030F<>(th3);
            030D.constructor-impl(setLIZ);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(setLIZ);
        if (th4 != null) {
            c12580Dy0.LIZ.LIZIZ.logWarn(str, new 0Pwu(th4));
            setLIZ = m.LIZ();
        }
        C11140Dvg c11140Dvg = this.LJ;
        r3 = new 0QPn(0304.LJIIJJI(new C0E7Y[]{new 0QPq(setLIZ, c11140Dvg.LIZ, c11140Dvg.LIZIZ, c11140Dvg.LIZJ), new 1Pwn(iSamplingEngine, interfaceC12460Dxo, new 0QPo(interfaceC10780Dv6), this.LJ.LIZLLL)}), new 0Oxq(iSamplingEngine, interfaceC10780Dv6, str2));
        030D.constructor-impl(r3);
        Throwable th5 = 030D.exceptionOrNull-impl(r3);
        if (th5 != null) {
            c12580Dy0.LIZ.LIZIZ.logWarn(str, new 0Pwv(th5));
        }
        if (030D.isFailure-impl(r3)) {
            r3 = null;
        }
        return r3;
    }
}
