package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS172S1100000_24_I1;
import kotlin.jvm.internal.AwS606S0100000_24_I1;

/* renamed from: X.0ryJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124310ryJ extends 0XZB {
    public View LLJJJJLIIL;
    public boolean LLJJL;
    public LiveIconView LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public 0VwC LLJLIL;
    public 0VwC LLJLILLLLZIIL;

    public C124310ryJ(Context context, 0TrZ r3, DataChannel dataChannel) {
        super(context, dataChannel, r3, (0SIb) null);
        this.LLJL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(252));
    }

    public final 0Trw LIZ() {
        return 0Trw.LETS_DANCE_PLAYER_STATUS;
    }

    public final void LIZJ() {
        C0sHU c0sHULJIILLIIL;
        C0sHX c0sHXLJIIJJI;
        0VwC r0 = this.LLJLIL;
        if (r0 != null) {
            r0.unsubscribe();
        }
        0VwC r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.unsubscribe();
        }
        String linkMicId = ((0XZB) this).LLJJIJIIJIL.getLinkMicId();
        if (linkMicId != null) {
            InterfaceC124350ryN interfaceC124350ryNLJIIIIZZ = LJIIIIZZ();
            EnumC127370s7t enumC127370s7t = null;
            this.LLJLIL = interfaceC124350ryNLJIIIIZZ != null ? interfaceC124350ryNLJIIIIZZ.LJIIL(linkMicId, new AwS606S0100000_24_I1(this, 31)) : null;
            InterfaceC124350ryN interfaceC124350ryNLJIIIIZZ2 = LJIIIIZZ();
            this.LLJLILLLLZIIL = interfaceC124350ryNLJIIIIZZ2 != null ? interfaceC124350ryNLJIIIIZZ2.LJIILJJIL(new AwS172S1100000_24_I1(this, linkMicId, 1)) : null;
            InterfaceC124350ryN interfaceC124350ryNLJIIIIZZ3 = LJIIIIZZ();
            EnumC124540ryg enumC124540ryg = (interfaceC124350ryNLJIIIIZZ3 == null || (c0sHXLJIIJJI = interfaceC124350ryNLJIIIIZZ3.LJIIJJI()) == null) ? null : c0sHXLJIIJJI.LIZJ;
            InterfaceC124350ryN interfaceC124350ryNLJIIIIZZ4 = LJIIIIZZ();
            if (interfaceC124350ryNLJIIIIZZ4 != null && (c0sHULJIILLIIL = interfaceC124350ryNLJIIIIZZ4.LJIILLIIL(linkMicId)) != null) {
                enumC127370s7t = c0sHULJIILLIIL.LIZJ;
            }
            LJIIIZ(enumC124540ryg, enumC127370s7t);
        }
    }

    public final void LIZLLL() {
        0VwC r0 = this.LLJLIL;
        if (r0 != null) {
            r0.unsubscribe();
        }
        0VwC r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.unsubscribe();
        }
        View view = this.LLJJJJLIIL;
        if (view == null || !this.LLJJL) {
            return;
        }
        LJI(view);
        this.LLJJL = false;
    }

    public final InterfaceC124350ryN LJIIIIZZ() {
        return (InterfaceC124350ryN) this.LLJL.getValue();
    }

    public final void LJIIIZ(EnumC124540ryg enumC124540ryg, EnumC127370s7t enumC127370s7t) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateUI, gamePhase = ");
        sbLIZ.append(enumC124540ryg);
        sbLIZ.append(" playerStatus = ");
        sbLIZ.append(enumC127370s7t);
        06Q7.LIZIZ("LetsDancePlayerStatusBizViewController", 02y4.LIZIZ(sbLIZ));
        if (enumC124540ryg != EnumC124540ryg.PREPARING || enumC127370s7t != EnumC127370s7t.READY) {
            View view = this.LLJJJJLIIL;
            if (view == null || !this.LLJJL) {
                return;
            }
            LJI(view);
            this.LLJJL = false;
            return;
        }
        View viewXe = this.LLJJJJLIIL;
        if (viewXe == null) {
            viewXe = 00fM.xe(2131569911, 00fM.gf(((0XZB) this).LL), new LinearLayout(((0XZB) this).LL), false);
            this.LLJJJJLIIL = viewXe;
            LiveIconView liveIconViewFindViewById = viewXe.findViewById(2131378654);
            if (liveIconViewFindViewById != null) {
                0OGe.LJ(liveIconViewFindViewById, "tiktok_live_interaction_normal_4", "lets_dance_ready_icon.png");
            } else {
                liveIconViewFindViewById = null;
            }
            this.LLJJLIIIJLLLLLLLZ = liveIconViewFindViewById;
        }
        if (!this.LLJJL) {
            0XZB.LIZIZ(this, viewXe);
            this.LLJJL = true;
        }
        LiveIconView liveIconView = this.LLJJLIIIJLLLLLLLZ;
        if (liveIconView != null) {
            060E.LJIILL(0, liveIconView);
        }
    }
}
