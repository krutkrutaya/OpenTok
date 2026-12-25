package X;

import X.02y4;
import X.04m4;
import X.050g;
import X.C076403Sb;
import X.C09EG;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0896, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class AnonymousClass0896 implements Function0 {
    public final /* synthetic */ 05Em LL;
    public final /* synthetic */ Assembler LLJJIJI;

    public /* synthetic */ AnonymousClass0896(Assembler assembler, 05Em r2) {
        this.LL = r2;
        this.LLJJIJI = assembler;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        final 05Em r3 = this.LL;
        final Assembler assembler = this.LLJJIJI;
        r3.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.assem.arch.extensions.assemble.AssembleComponentAssembleExtKt$componentAssembleInit$sp$1$2$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (C09EG.LIZ[event.ordinal()] == 1) {
                    050g r32 = 04m4.LIZIZ;
                    if (r32 != null) {
                        if (!04m4.LJIILJJIL) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("IAssembleComponent clearAsLifecycleOwner: ");
                            sbLIZ.append(this);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            int i = C076403Sb.LIZ;
                            r32.log("AssemList", strLIZIZ);
                        } else if (04m4.LIZLLL) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("IAssembleComponent clearAsLifecycleOwner: ");
                            sbLIZ2.append(this);
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            int i2 = C076403Sb.LIZ;
                            r32.log("AssemList", strLIZIZ2);
                        }
                    }
                    assembler.Ma3(r3);
                }
            }
        });
        return Unit.LIZ;
    }
}
