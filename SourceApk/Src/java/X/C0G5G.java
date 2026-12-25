package X;

import com.bytedance.keva.Keva;
import java.util.List;

/* renamed from: X.0G5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0G5G<STORAGE_TYPE> implements 0Flh<STORAGE_TYPE> {
    public final C04290G4m LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0G5J(this));

    public C0G5G(C04290G4m c04290G4m) {
        this.LIZ = c04290G4m;
    }

    public final void LIZ(String str) {
        LIZLLL().erase(str);
    }

    public final Keva LIZLLL() {
        return (Keva) this.LIZIZ.getValue();
    }

    public final List<String> LJI() {
        return 03SI.LLIIL(LIZLLL().getAllKey());
    }
}
