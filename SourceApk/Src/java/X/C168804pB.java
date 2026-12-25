package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04pB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C168804pB {
    public static final void LIZ(LifecycleOwner lifecycleOwner, AbstractC177404qZ abstractC177404qZ, AssemSupervisor assemSupervisor, Assembler assembler) {
        if (abstractC177404qZ != null) {
            abstractC177404qZ.LIZ = assemSupervisor;
        }
        if (lifecycleOwner != null) {
            C158204nT c158204nT = assembler.LL;
            if (abstractC177404qZ == null) {
                ((ConcurrentHashMap) c158204nT.LIZLLL).remove(lifecycleOwner);
            } else {
                ((ConcurrentHashMap) c158204nT.LIZLLL).put(lifecycleOwner, abstractC177404qZ);
            }
        }
    }
}
