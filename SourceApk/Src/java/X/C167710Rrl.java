package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.feed.api.TopLiveSkylightEntranceEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveInnerSwitchRoomOptSetting;
import com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveSkylightDisableDefaultExpandSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.live.root.tab.room.skylight.SkylightController;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rrl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167710Rrl {
    public final LifecycleOwner LIZ;
    public final 0P9W LIZIZ;
    public final boolean LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final 0P9c<?> LJ;
    public final SkylightController LJFF;
    public View LJI;
    public 1Oo4 LJII;

    public C167710Rrl(LifecycleOwner lifecycleOwner, 0P9c<?> r4, 0P9W r5, boolean z, InterfaceC167680Rri interfaceC167680Rri, Function0<Boolean> function0) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = r5;
        this.LIZJ = z;
        this.LIZLLL = function0;
        this.LJ = r4;
        SkylightController skylightController = new SkylightController(r4, r4 != null ? r4.bV() : null, r5, interfaceC167680Rri);
        this.LJFF = skylightController;
        skylightController.LLJJL = z;
        skylightController.LLJJLIIIJLLLLLLLZ = new 0P0x(this);
    }

    public final Fragment LIZ(EnterRoomConfig enterRoomConfig) {
        0P9W r1 = this.LIZIZ;
        Pair pairLJIIJJI = r1 != null ? r1.LJIIJJI(enterRoomConfig) : null;
        1Oo4 r2 = this.LJII;
        if (r2 != null) {
            r2.pi(pairLJIIJJI != null ? (InterfaceC170690RwZ) pairLJIIJJI.getSecond() : null);
        }
        if (pairLJIIJJI != null) {
            return (Fragment) pairLJIIJJI.getFirst();
        }
        return null;
    }

    public final void LIZIZ(EnterRoomConfig enterRoomConfig, C00H0 c00h0, C167380RrE c167380RrE) {
        Fragment fragmentLIZ;
        SkylightController skylightController;
        Integer numValueOf;
        0P9W r0;
        0P9W r02;
        0P9W r03;
        0P9W r04;
        boolean z = false;
        if (!this.LIZJ || (((r03 = this.LIZIZ) != null && r03.LIZ(enterRoomConfig) == 0) || ((r04 = this.LIZIZ) != null && r04.LJIJI()))) {
            0P9W r05 = this.LIZIZ;
            if ((r05 == null || !r05.LJIIIIZZ()) && (fragmentLIZ = LIZ(enterRoomConfig)) != null && c00h0 != null) {
                c00h0.LIZIZ(2131374135, fragmentLIZ);
                c00h0.LJIIJ();
            }
        } else {
            0P9W r06 = this.LIZIZ;
            if (r06 != null) {
                r06.LJIILLIIL();
            }
        }
        SkylightController skylightController2 = this.LJFF;
        if (skylightController2 != null) {
            skylightController2.LLJJJJ = c167380RrE;
            skylightController2.LIZIZ(enterRoomConfig);
        }
        if ((!this.LIZJ || (((r0 = this.LIZIZ) != null && r0.LIZ(enterRoomConfig) == 0) || ((r02 = this.LIZIZ) != null && r02.LJIJI()))) && (skylightController = this.LJFF) != null) {
            C167830Rrx c167830Rrx = skylightController.LL;
            if (c167830Rrx != null) {
                0H7a.LLI(c167830Rrx.LJIILLIIL);
            }
            skylightController.LLJL = true;
        }
        if (this.LIZJ) {
            0P9W r07 = this.LIZIZ;
            if (r07 != null && (numValueOf = Integer.valueOf(r07.LIZ(enterRoomConfig))) != null && numValueOf.intValue() == 0) {
                z = true;
            }
            if (LiveTopLiveSkylightDisableDefaultExpandSetting.shouldDisableDefaultExpand(true)) {
                return;
            }
            if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.getValue().alignOnline && new C166690Rq7().LIZIZ(null) == 0) {
                return;
            }
            DataChannelGlobal.LLJJIJIL.Ua3(TopLiveSkylightEntranceEvent.class, new 1On8(true, "topTabPreLoad", "topTabPreLoad", z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.bytedance.android.livesdkapi.session.EnterRoomConfig r12, X.InterfaceC166820RqK<?> r13, X.C00H0 r14, X.C167380RrE r15) {
        /*
            r11 = this;
            boolean r0 = r11.LIZJ
            if (r0 == 0) goto L74
            com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.linkmic.Config r0 = r0.getValue()
            boolean r0 = r0.alignOnline
            if (r0 == 0) goto L74
            r11.LIZLLL(r12, r14)
        L11:
            com.ss.android.ugc.aweme.live.root.tab.room.skylight.SkylightController r3 = r11.LJFF
            if (r3 == 0) goto L71
            X.0HHN r0 = X.0HHM.LIZ
            com.bytedance.android.livesdkapi.session.EnterRoomLinkSession r0 = r0.LIZ()
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r2 = r0.mEnterRoomConfig
            X.0Rrx r6 = r3.LL
            if (r6 == 0) goto L3f
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r5 = r2.mRoomsData
            X.0P9W r0 = r3.LLJJJJLIIL
            long r0 = r0.getRoomId()
            boolean r4 = r6.LJJJJLL
            if (r4 == 0) goto L72
            boolean r4 = r6.LJLIIIL
            if (r4 != 0) goto L72
            com.bytedance.android.livesdk.livesetting.feed.LiveForuTopLivesEnterOptSetting r4 = com.bytedance.android.livesdk.livesetting.feed.LiveForuTopLivesEnterOptSetting.INSTANCE
            boolean r0 = r4.enableOpenTopLiveImmediately(r0)
            if (r0 == 0) goto L72
            float r0 = r6.LJIIIZ()
        L3d:
            r5.translationRoomFragment = r0
        L3f:
            X.0Rrx r0 = r3.LL
            if (r0 == 0) goto L6c
            java.lang.String r0 = "from_toplive_click"
            boolean r10 = r13.getBooleanValue(r0)
            X.0Rrx r4 = r3.LL
            java.lang.String r9 = "jumpRoom_newIntent"
            X.0P9W r0 = r3.LLJJJJLIIL
            long r5 = r0.getRoomId()
            X.0P9W r0 = r3.LLJJJJLIIL
            long r7 = r0.getRoomId()
            r4.LJJJJIZL(r5, r7, r9, r10)
            X.0P9W r0 = r3.LLJJJJLIIL
            long r0 = r0.getRoomId()
            com.bytedance.bpea.transmit.delegate.BPEAHandler r5 = r3.LLJJJ
            X.0Rxe r4 = new X.0Rxe
            r4.<init>()
            X.C128000fM.LJJLJ(r5, r4)
        L6c:
            r3.LLJJJJ = r15
            r3.LIZIZ(r2)
        L71:
            return
        L72:
            r0 = 0
            goto L3d
        L74:
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r11.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L11
            com.bytedance.android.livesdk.livesetting.linkmic.HangoutRoomFeedEnableSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.HangoutRoomFeedEnableSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto La0
            com.bytedance.android.livesdk.livesetting.linkmic.HangoutOnIntentBugfixSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.HangoutOnIntentBugfixSetting.INSTANCE
            boolean r0 = r0.isFix()
            if (r0 == 0) goto La0
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$LogData r0 = r12.mLogData
            if (r0 == 0) goto La5
            java.lang.String r1 = r0.landingTab
        L98:
            java.lang.String r0 = "hangout"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L11
        La0:
            r11.LIZLLL(r12, r14)
            goto L11
        La5:
            r1 = 0
            goto L98
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167710Rrl.LIZJ(com.bytedance.android.livesdkapi.session.EnterRoomConfig, X.0RqK, X.00H0, X.0RrE):void");
    }

    public final void LIZLLL(EnterRoomConfig enterRoomConfig, C00H0 c00h0) {
        Fragment fragmentLIZ = LIZ(enterRoomConfig);
        0P9W r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJIILJJIL();
        }
        if (fragmentLIZ == null || c00h0 == null) {
            return;
        }
        if (LiveInnerSwitchRoomOptSetting.fixBatteryBaselineAfterRelease()) {
            0IUJ.LIZ.sG2();
        }
        c00h0.LJIJI(2131374135, fragmentLIZ, null);
        c00h0.LJIIJJI();
    }
}
