package X;

import com.ss.android.ugc.aweme.memory.ab.BackgroundMemReclaimConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04Te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056904Te extends 02zD implements Function0<BackgroundMemReclaimConfig> {
    public C056904Te() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        BackgroundMemReclaimConfig backgroundMemReclaimConfig = C04TS.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(BackgroundMemReclaimConfig.class, backgroundMemReclaimConfig, "mem_relief_background_reclaim", true);
        return objLJIJI != null ? objLJIJI : backgroundMemReclaimConfig;
    }
}
