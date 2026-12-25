package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mUH implements Function0 {
    public final /* synthetic */ AssemSupervisor LL;
    public final /* synthetic */ ReusedAssem LLJJIJI;
    public final /* synthetic */ 057i LLJJIJIIJIL;
    public final /* synthetic */ C08YI LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public /* synthetic */ C0mUH(long j, AssemSupervisor assemSupervisor, 057i r4, C08YI c08yi, ReusedAssem reusedAssem) {
        this.LL = assemSupervisor;
        this.LLJJIJI = reusedAssem;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c08yi;
        this.LLJJJ = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        AssemSupervisor assemSupervisor = this.LL;
        ReusedAssem<?> reusedAssem = this.LLJJIJI;
        057i r0 = this.LLJJIJIIJIL;
        C08YI c08yi = this.LLJJIJIL;
        long j = this.LLJJJ;
        if (assemSupervisor.LJII(reusedAssem, r0 != null ? r0.LIZ() : null)) {
            if (c08yi != null) {
                c08yi.LJFF(reusedAssem, j);
            }
            assemSupervisor.LIZIZ(reusedAssem);
        }
        return Unit.LIZ;
    }
}
