package X;

import com.ss.android.ugc.aweme.memory.ab.AddrSpaceConfigParameters;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0GeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15270GeU extends 02zD implements Function0<AddrSpaceConfigParameters> {
    public C15270GeU() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        AddrSpaceConfigParameters addrSpaceConfigParameters = C15190GeM.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(AddrSpaceConfigParameters.class, addrSpaceConfigParameters, "memory_pressure_addr_space", true);
        return objLJIJI != null ? objLJIJI : addrSpaceConfigParameters;
    }
}
