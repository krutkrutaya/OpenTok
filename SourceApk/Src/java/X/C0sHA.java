package X;

import android.os.SystemClock;
import android.view.View;
import androidx.drawerlayout.widget.DrawerLayout$DrawerListener;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerFollowSetting;
import com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService;
import com.bytedance.android.livesdkapi.depend.event.LiveExploreDrawerShowChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SHA implements DrawerLayout$DrawerListener {
    public final /* synthetic */ LiveDrawerDialogV3 LIZ;

    public C0SHA(LiveDrawerDialogV3 liveDrawerDialogV3) {
        this.LIZ = liveDrawerDialogV3;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0175  */
    @Override // androidx.drawerlayout.widget.DrawerLayout$DrawerListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDrawerClosed(android.view.View r10) {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SHA.onDrawerClosed(android.view.View):void");
    }

    @Override // androidx.drawerlayout.widget.DrawerLayout$DrawerListener
    public final void onDrawerOpened(View view) {
        Fragment fragmentLLJJIJI;
        Fragment fragmentLLJJIJI2;
        C0SAS.LJII((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class));
        if (this.LIZ.getUserVisibleHint()) {
            C173000S0s c173000S0s = C173000S0s.LJIJ;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (c173000S0s.LIZJ() == 0) {
                c173000S0s.LJI = jElapsedRealtime;
            }
            LiveDrawerDialogV3 liveDrawerDialogV3 = this.LIZ;
            liveDrawerDialogV3.getClass();
            liveDrawerDialogV3.LLJLLIL = SystemClock.elapsedRealtime();
            0H0z r2 = 0H0y.LIZ("livesdk_more_anchor_show");
            r2.LJJIIZ(C172200Rz0.LIZJ().LIZLLL(), "request_page");
            r2.LJIILLIIL(c173000S0s.LJ);
            r2.LJJI(liveDrawerDialogV3.LLJLLL);
            r2.LIZ();
            DataChannel dataChannel = this.LIZ.LLJLLL;
            if (dataChannel != null) {
                dataChannel.Pz1(LiveExploreDrawerShowChannel.class, Boolean.TRUE);
            }
        }
        if (this.LIZ.getView() != null) {
            this.LIZ.qZ(false);
            LiveDrawerDialogV3 liveDrawerDialogV32 = this.LIZ;
            liveDrawerDialogV32.LLLFZ = null;
            1Klg r0 = liveDrawerDialogV32.LLLILZJ;
            if (r0 != null && (fragmentLLJJIJI = r0.LLJJIJI()) != null && fragmentLLJJIJI.isAdded()) {
                1Klg r02 = this.LIZ.LLLILZJ;
                if (r02 != null && (fragmentLLJJIJI2 = r02.LLJJIJI()) != null) {
                    fragmentLLJJIJI2.setUserVisibleHint(true);
                }
                1Klg r03 = this.LIZ.LLLILZJ;
                if (r03 != null) {
                    r03.H1();
                }
            } else if (this.LIZ.RY().getVisibility() == 0 && !this.LIZ.LLLILZ) {
                1KmK.LIZ();
            }
            View view2 = this.LIZ.getView();
            if (view2 != null) {
                HandlerHook.viewPost(view2, new 0Yi5(this.LIZ));
            }
        }
        this.LIZ.LLLILZ = false;
        0J93 r04 = 0J93.LIZ;
        String str = C173000S0s.LJIJ.LJIIIIZZ;
        if (str == null) {
            str = "";
        }
        0J93.LJIJJ = str;
        C174360S5y c174360S5yLIZJ = 0J93.LIZ.LIZJ("drawer_open");
        if (c174360S5yLIZJ != null) {
            c174360S5yLIZJ.LIZJ(null);
        }
        if (Intrinsics.LJI(this.LIZ.LLLIIL, "music_spotlight")) {
            0IRU.LIZ().LIZIZ(new 17Ll(4));
        }
    }

    @Override // androidx.drawerlayout.widget.DrawerLayout$DrawerListener
    public final void onDrawerSlide(View view, float f) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        IClearScreenService iClearScreenService = (IClearScreenService) 04jJ.LIZJ(IClearScreenService.class);
        C190680Sni c190680SniRd1 = iClearScreenService != null ? iClearScreenService.rd1(room, this.LIZ.LLJLLL) : null;
        boolean z = false;
        if (0.0f == f) {
            C0SAS.LJ(true);
            if (c190680SniRd1 != null) {
                c190680SniRd1.LJIIJ(true);
            }
        } else if (c190680SniRd1 != null) {
            c190680SniRd1.LJIIJ(false);
        }
        if (C0SAS.LIZ <= 0 && !C0SAS.LJ) {
            C0SAS.LIZ = System.currentTimeMillis();
            C0SAS.LIZJ().put("enter_timestamp", String.valueOf(C0SAS.LIZ));
        }
        if (LiveDrawerFollowSetting.INSTANCE.isGameEntranceExp() && C168580RtA.LJ()) {
            z = true;
        }
        C173000S0s c173000S0s = C173000S0s.LJIJ;
        boolean zLJFF = c173000S0s.LJFF();
        boolean zLJI = Intrinsics.LJI(c173000S0s.LJIIIZ, "game_drawer_guessing");
        if (!this.LIZ.LLLIIII && (!((ArrayList) r1.LLLII).isEmpty()) && (z || zLJFF || zLJI)) {
            this.LIZ.kZ(true, 0b2R.LLJJIJI);
            return;
        }
        if (!(!((ArrayList) this.LIZ.LLLII).isEmpty()) || this.LIZ.jZ()) {
            return;
        }
        LiveDrawerDialogV3 liveDrawerDialogV3 = this.LIZ;
        if (liveDrawerDialogV3.LLLIIIL.LIZIZ(this.LIZ.LLLII, true, liveDrawerDialogV3.jZ())) {
            this.LIZ.kZ(true, 0b2R.LLJJIJI);
        }
    }

    @Override // androidx.drawerlayout.widget.DrawerLayout$DrawerListener
    public final void onDrawerStateChanged(int i) {
    }
}
