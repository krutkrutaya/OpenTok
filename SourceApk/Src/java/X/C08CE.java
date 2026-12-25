package X;

import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08CE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C08CE extends C08CD<ReusedUIContentAssem<? extends InterfaceC121403dv>> {
    public ReusedUIContentAssem<? extends InterfaceC121403dv> LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public 05NA LLJLIL = 05NA.LIZ;

    @Override // X.C08CD
    public final /* bridge */ /* synthetic */ ReusedAssem LIZJ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C08CD
    public final void LJ(ReusedAssem reusedAssem) {
        ReusedAssem reusedAssem2 = (ReusedUIContentAssem) reusedAssem;
        reusedAssem2.props.putAll(this.LLJJJJJIL);
        reusedAssem2.active = Intrinsics.LJI(this.LLJJJ, C089A.LIZ);
        reusedAssem2.contentLayoutId = this.LLJJL;
        reusedAssem2.stubLayoutResourceId = this.LLJJLIIIJLLLLLLLZ;
        reusedAssem2.setInflateMode$assem_release(this.LLJLIL);
        View view = this.LLJL;
        if (view != null) {
            reusedAssem2.setContainerView(view);
        }
        reusedAssem2.assembleMode = this.LLJJJ;
        HashMap map = ((04oB) this.LL).LL;
        if (!map.isEmpty()) {
            reusedAssem2.putAllSlots(map);
        }
        reusedAssem2.vmMapping.putAll(this.LLJJIJI.LIZ);
    }
}
