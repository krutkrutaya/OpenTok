package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C158204nT {
    public final Map<LifecycleOwner, AssemSupervisor> LIZ = new ConcurrentHashMap();
    public final Map<LifecycleOwner, C158504nW> LIZIZ = new ConcurrentHashMap();
    public final Map<LifecycleOwner, C158704nY> LIZJ = new ConcurrentHashMap();
    public final Map<LifecycleOwner, AbstractC177404qZ> LIZLLL = new ConcurrentHashMap();

    public static C158504nW LIZ(C158204nT c158204nT, LifecycleOwner lifecycleOwner) {
        C158504nW c158504nW = (C158504nW) ((ConcurrentHashMap) c158204nT.LIZIZ).get(lifecycleOwner);
        if (c158504nW != null) {
            return c158504nW;
        }
        AssemSupervisor assemSupervisor = (AssemSupervisor) ((ConcurrentHashMap) c158204nT.LIZ).get(lifecycleOwner);
        if (assemSupervisor != null) {
            return assemSupervisor.LJ();
        }
        return null;
    }
}
