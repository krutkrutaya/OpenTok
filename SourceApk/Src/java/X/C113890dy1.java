package X;

import com.ss.android.ugc.aweme.ecommerce.compliance.EcComplianceConfigModel;
import com.ss.android.ugc.aweme.ecommerce.compliance.ScenesConfig;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.compliance.manager.ComplianceManager", f = "ComplianceManager.kt", l = {42}, m = "awaitCheck")
/* renamed from: X.0dy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113890dy1 extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public EcComplianceConfigModel LLJJIJIIJIL;
    public ScenesConfig LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0G8x LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113890dy1(0G8x r1, 03z4<? super C113890dy1> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComplianceManager@dbc7.awaitCheck$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJIL.LIZ((String) null, (String) null, (Object) null, (Integer) null, (Function1) null, this);
        02xm.LIZIZ("ComplianceManager@dbc7.awaitCheck$1");
        return objLIZ;
    }
}
