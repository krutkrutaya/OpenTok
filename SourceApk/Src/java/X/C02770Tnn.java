package X;

import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.lynx.tasm.TemplateBundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tnn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02770Tnn extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ IResourceServiceX LL;
    public final /* synthetic */ C0TnE LLJJIJI;
    public final /* synthetic */ 0BIR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02770Tnn(IResourceServiceX iResourceServiceX, C0TnE c0TnE, 0BIR r4) {
        super(1);
        this.LL = iResourceServiceX;
        this.LLJJIJI = c0TnE;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        Object obj2;
        0AVU r7 = (0AVU) obj;
        if (!r7.LIZIZ) {
            C0TnE c0TnE = this.LLJJIJI;
            if (c0TnE != null) {
                c0TnE.LJ(r7.LIZLLL.toString());
            }
        } else if (04NY.LJJ && (this.LL instanceof 0Cqs)) {
            0EmA r0 = r7.LIZ();
            if (r0 != null && (obj2 = r0.LIZLLL) != null) {
                0BIR r2 = this.LLJJIJIIJIL;
                C0TnE c0TnE2 = this.LLJJIJI;
                if (obj2 instanceof byte[]) {
                    r2.LJJIII(byte[].class, obj2);
                    r2.LJJIII(0AVU.class, r7);
                    if (c0TnE2 != null) {
                        c0TnE2.LJI((byte[]) obj2, r7, null);
                    }
                } else if (obj2 instanceof TemplateBundle) {
                    r2.LJJIII(TemplateBundle.class, obj2);
                    r2.LJJIII(0AVU.class, r7);
                    if (c0TnE2 != null) {
                        c0TnE2.LJI(null, r7, null);
                    }
                } else if (c0TnE2 != null) {
                    c0TnE2.LJ(r7.LIZLLL.toString());
                }
            }
        } else {
            byte[] bArrLJIIJ = r7.LJIIJ();
            if (bArrLJIIJ == null) {
                C0TnE c0TnE3 = this.LLJJIJI;
                if (c0TnE3 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r7.LIZLLL);
                    sbLIZ.append(", forest load succeeded but null bytes");
                    c0TnE3.LJ(02y4.LIZIZ(sbLIZ));
                }
            } else {
                this.LLJJIJIIJIL.LJJIII(byte[].class, bArrLJIIJ);
                this.LLJJIJIIJIL.LJJIII(0AVU.class, r7);
                C0TnE c0TnE4 = this.LLJJIJI;
                if (c0TnE4 != null) {
                    c0TnE4.LJI(bArrLJIIJ, r7, null);
                }
            }
        }
        return Unit.LIZ;
    }
}
