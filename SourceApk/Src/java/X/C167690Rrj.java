package X;

import android.graphics.Rect;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.live.root.tab.room.skylight.SkylightController;
import java.util.List;
import java.util.Map;
import webcast.api.feed.LiveTab;

/* renamed from: X.0Rrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167690Rrj implements 0P10, InterfaceC167680Rri {
    public final 0P9c<?> LL;
    public final 0P9W LLJJIJI;
    public final C167710Rrl LLJJIJIIJIL;
    public C167380RrE LLJJIJIL;

    public C167690Rrj(0P9c r8, 0P9X r9) {
        this.LL = r8;
        this.LLJJIJI = r9;
        this.LLJJIJIIJIL = new C167710Rrl(r8.bV(), r8, r9, false, this, new C167720Rrm());
    }

    @Override // X.InterfaceC167680Rri
    public final void CG(Rect rect) {
    }

    public final int LIZ(EnterRoomConfig enterRoomConfig) {
        return 0;
    }

    public final Map<String, String> LLZLI() {
        return C754102y9.LJII();
    }

    @Override // X.InterfaceC167680Rri
    public final 0P1O R1() {
        0P9W r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0.R1();
        }
        return null;
    }

    public final <T> void f0(EnterRoomConfig enterRoomConfig, InterfaceC166820RqK<T> interfaceC166820RqK, C00H0 c00h0) {
        C167380RrE c167380RrE = (C167380RrE) this.LL.Gy().findViewById(2131390420);
        this.LLJJIJIL = c167380RrE;
        if (c167380RrE != null) {
            c167380RrE.setPageContainer(1);
        }
        this.LLJJIJI.LJI(this.LLJJIJIL);
        this.LLJJIJIIJIL.LIZJ(enterRoomConfig, interfaceC166820RqK, c00h0, this.LLJJIJIL);
    }

    public final void g0(boolean z) {
    }

    public final Fragment getCurrentFragment() {
        return null;
    }

    public final int getLayoutId() {
        return 2131563504;
    }

    @Override // X.InterfaceC167680Rri
    public final 0P1X getPage() {
        return 0P1X.ROOM;
    }

    public final String h0(int i) {
        return "";
    }

    public final void i0(032V r1) {
    }

    public final void j0(int i) {
    }

    public final Float k0() {
        C167830Rrx c167830Rrx;
        SkylightController skylightController = this.LLJJIJIIJIL.LJFF;
        if (skylightController == null || (c167830Rrx = skylightController.LL) == null) {
            return null;
        }
        return Float.valueOf(c167830Rrx.LJIIIZ());
    }

    public final int l0(int i) {
        return -1;
    }

    @Override // X.InterfaceC167680Rri
    public final boolean m() {
        return true;
    }

    public final void m0(EnterRoomConfig enterRoomConfig, C00H0 c00h0) {
        this.LLJJIJIL = (C167380RrE) this.LL.Gy().findViewById(2131390420);
        C167740Rro.LIZJ(this.LL.Gy(), this.LLJJIJIL, new View[0]);
        C167380RrE c167380RrE = this.LLJJIJIL;
        if (c167380RrE != null) {
            c167380RrE.setPageContainer(1);
        }
        this.LLJJIJI.LJI(this.LLJJIJIL);
        C167710Rrl c167710Rrl = this.LLJJIJIIJIL;
        C167380RrE c167380RrE2 = this.LLJJIJIL;
        c167710Rrl.LJI = c167380RrE2;
        SkylightController skylightController = c167710Rrl.LJFF;
        if (skylightController != null) {
            skylightController.LLJLIL = c167380RrE2;
        }
        this.LLJJIJIIJIL.LIZIZ(enterRoomConfig, c00h0, this.LLJJIJIL);
        SkylightController skylightController2 = this.LLJJIJIIJIL.LJFF;
        if (skylightController2 != null) {
            C167830Rrx c167830Rrx = skylightController2.LL;
            if (c167830Rrx != null) {
                0H7a.LLI(c167830Rrx.LJIILLIIL);
            }
            skylightController2.LLJL = true;
        }
    }

    public final List<LiveTab> n0() {
        return 03FD.INSTANCE;
    }

    public final boolean o0() {
        return false;
    }

    public final void onDestroy() {
    }

    @Override // X.InterfaceC167680Rri
    public final Object tI() {
        return this.LL.bV();
    }
}
