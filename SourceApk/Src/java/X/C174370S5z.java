package X;

import android.view.Window;
import org.json.JSONObject;

/* renamed from: X.0S5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C174370S5z implements InterfaceC174350S5x {
    public final 04aX LIZ;

    public C174370S5z(String str) {
        this.LIZ = new 04aX(str, true);
    }

    @Override // X.InterfaceC174350S5x
    public final int LIZ() {
        int i = 08el.LIZIZ;
        if (i == 0) {
            return 60;
        }
        return i;
    }

    @Override // X.InterfaceC174350S5x
    public final void LIZIZ(final C0S62 c0s62) {
        this.LIZ.LIZLLL(new 07oz() { // from class: X.0S67
            public final void LIZIZ(double d) {
                c0s62.LIZIZ(d);
            }
        });
    }

    @Override // X.InterfaceC174350S5x
    public final void LIZJ(Window window) {
        this.LIZ.LJ(window);
        this.LIZ.LJFF();
    }

    @Override // X.InterfaceC174350S5x
    public final void LIZLLL(final C0S68 c0s68) {
        this.LIZ.LIZJ(new 07p2() { // from class: X.0S6C
            public final void LJFF(JSONObject jSONObject) {
                c0s68.LJFF(jSONObject);
            }
        });
    }

    @Override // X.InterfaceC174350S5x
    public final void LJ(final C0S6E c0s6e) {
        04aX r2 = this.LIZ;
        0Ngl r1 = new 0Ngl() { // from class: X.0S6H
            public final void onEmpty() {
                c0s6e.onEmpty();
            }
        };
        04ad r0 = r2.LJFF;
        if (r0 != null) {
            r0.LJFF = r1;
        }
        r2.LJ = r1;
    }

    @Override // X.InterfaceC174350S5x
    public final void start() {
        this.LIZ.LJFF();
    }

    @Override // X.InterfaceC174350S5x
    public final void stop() {
        this.LIZ.LJ((Window) null);
        this.LIZ.LJI();
    }
}
