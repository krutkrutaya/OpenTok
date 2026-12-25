package X;

import android.app.Application;
import com.bytedance.pumbaapro.contract.core.dataflow.pipeline.TaskPipelineBuilder;

/* renamed from: X.0Dy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12580Dy0 {
    public final C12550Dxx LIZ;
    public final 0D4x LIZIZ;
    public final InterfaceC12420Dxk LIZJ;
    public final Application LIZLLL;

    public C12580Dy0(C12550Dxx c12550Dxx, 0D53 r2, InterfaceC12420Dxk interfaceC12420Dxk, Application application) {
        this.LIZ = c12550Dxx;
        this.LIZIZ = r2;
        this.LIZJ = interfaceC12420Dxk;
        this.LIZLLL = application;
    }

    public final TaskPipelineBuilder LIZ(String str, String str2, String str3) {
        C37180Ewa c37180Ewa = 0IV3.LIZ;
        InterfaceC12420Dxk interfaceC12420Dxk = this.LIZJ;
        if (interfaceC12420Dxk != null) {
            return interfaceC12420Dxk instanceof InterfaceC12440Dxm ? ((InterfaceC12440Dxm) interfaceC12420Dxk).createPipelineBuilder(str, str2, str3, c37180Ewa) : interfaceC12420Dxk.createPipelineBuilder(str, str2, str3);
        }
        String str4 = "PipelineBuilderProvider is not available for module '" + str + "'";
        str4.toString();
        throw new IllegalArgumentException(str4);
    }
}
