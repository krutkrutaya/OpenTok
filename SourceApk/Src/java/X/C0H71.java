package X;

import com.ss.android.ugc.aweme.memory.ab.MemoryEwmaConfigParameters;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0H71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H71 extends 02zD implements Function0<MemoryEwmaConfigParameters> {
    public C0H71() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        MemoryEwmaConfigParameters memoryEwmaConfigParameters = C0H70.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(MemoryEwmaConfigParameters.class, memoryEwmaConfigParameters, "memory_pressure_ewma_system", true);
        return objLJIJI != null ? objLJIJI : memoryEwmaConfigParameters;
    }
}
