package X;

import com.ss.android.ugc.aweme.poi.experiment.LsComplianceGlobalConfig;
import java.util.Map;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.poi.compliance.PoiComplianceToastManager$checkToastInner$1", f = "PoiComplianceToastManager.kt", l = {64, 68, 75}, m = "invokeSuspend")
/* renamed from: X.0bgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174940bgc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ LsComplianceGlobalConfig LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C174940bgc(LsComplianceGlobalConfig lsComplianceGlobalConfig, String str, Map<String, String> map, Object obj, Function1<? super Boolean, Unit> function1, 03z4<? super C174940bgc> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = lsComplianceGlobalConfig;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
        this.LLJJJIL = obj;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C174940bgc(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiComplianceToastManager@7490.checkToastInner$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Throwable th) {
            th = th;
            Function1<Boolean, Unit> function1 = this.LLJJJJ;
            if (function1 != null) {
                03MN r0 = 03M1.LIZ;
                03Ow r1 = 03Nw.LIZ;
                C174930bgb c174930bgb = new C174930bgb(function1, null);
                this.LL = th;
                this.LLJJIJI = 3;
                if (040A.LJI(this, r1, c174930bgb) == objLJFF) {
                    02xm.LIZIZ("PoiComplianceToastManager@7490.checkToastInner$1");
                    return objLJFF;
                }
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            12Jo r8 = 12Jo.LIZ;
            LsComplianceGlobalConfig lsComplianceGlobalConfig = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            Map<String, String> map = this.LLJJJ;
            Object obj2 = this.LLJJJIL;
            Function1<Boolean, Unit> function12 = this.LLJJJJ;
            this.LLJJIJI = 1;
            obj = r8.LIZ(lsComplianceGlobalConfig, str, map, obj2, function12, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiComplianceToastManager@7490.checkToastInner$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    042g.LIZIZ(obj);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("PoiComplianceToastManager@7490.checkToastInner$1");
                    return unit;
                }
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                th = this.LL;
                042g.LIZIZ(obj);
                Objects.toString(th);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PoiComplianceToastManager@7490.checkToastInner$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            int i2 = 12Jo.LIZIZ;
            if (i2 < Integer.MAX_VALUE) {
                12Jo.LIZIZ = i2 + 1;
            }
            Function1<Boolean, Unit> function13 = this.LLJJJJ;
            if (function13 != null) {
                03MN r02 = 03M1.LIZ;
                03Ow r12 = 03Nw.LIZ;
                C174920bga c174920bga = new C174920bga(function13, null);
                this.LLJJIJI = 2;
                if (040A.LJI(this, r12, c174920bga) == objLJFF) {
                    02xm.LIZIZ("PoiComplianceToastManager@7490.checkToastInner$1");
                    return objLJFF;
                }
            }
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("PoiComplianceToastManager@7490.checkToastInner$1");
        return unit22;
    }
}
