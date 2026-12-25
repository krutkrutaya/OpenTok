package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Hqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC48300Hqf<STORAGE_TYPE> implements 0Flh<STORAGE_TYPE> {
    public final C04290G4m LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C48330Hqi(this));

    public AbstractC48300Hqf(C04290G4m c04290G4m) {
        this.LIZ = c04290G4m;
    }

    public final void LIZ(String str) {
        LIZLLL().remove(str);
    }

    public final ConcurrentHashMap<String, Object> LIZLLL() {
        return (ConcurrentHashMap) this.LIZIZ.getValue();
    }

    public final List<String> LJI() {
        return 03SI.LLIIL(LIZLLL().keySet());
    }
}
