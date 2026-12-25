package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.livesdk.dataChannel.PIPModeChangeEvent;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSupportNewLayoutInFeedSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Thc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01100Thc extends C0ThY {
    public final ViewGroup LLJJIJIL;
    public final ViewGroup LLJJJ;
    public final DataChannel LLJJJIL;
    public final 0SIK LLJJJJ;
    public final long LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public IThemeAbility LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public 0SIb LLJLIL;
    public final ViewOnLayoutChangeListenerC01130Thf LLJLILLLLZIIL;
    public final C01140Thg LLJLL;
    public final 03nz<Integer> LLJLLIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Thf] */
    public C01100Thc(ViewGroup viewGroup, ViewGroup viewGroup2, DataChannel dataChannel, 0SIK r6, long j) {
        super(r6);
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = viewGroup2;
        this.LLJJJIL = dataChannel;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = 02zF.LIZJ(new C01110Thd(this));
        this.LLJLILLLLZIIL = new View.OnLayoutChangeListener() { // from class: X.0Thf
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                C01100Thc c01100Thc = this.LL;
                c01100Thc.LLJJLIIIJLLLLLLLZ = i3 - i;
                c01100Thc.LLJL = i4 - i2;
            }
        };
        this.LLJLL = new C01140Thg(this.LLJJJIL, this);
        this.LLJLLIL = new 03nz<>();
    }

    @Override // X.C0ThY, X.C0ThX
    public final void LIZJ() {
        LJJ();
    }

    @Override // X.C0ThY, X.C0ThX
    public final void LJII(0SIb r6) {
        MultiGuestThemeViewModel multiGuestThemeViewModelYb0;
        super.LJII(r6);
        this.LLJLIL = r6;
        final C01140Thg c01140Thg = this.LLJLL;
        c01140Thg.LLJJIJIIJIL.setCurrentState(Lifecycle.State.STARTED);
        c01140Thg.LL.Ta3(c01140Thg, SubOnlyLiveAudienceStatusChannel.class, new C01650Tjf(c01140Thg));
        c01140Thg.LL.Qa3(c01140Thg, PIPModeChangeEvent.class, new C01670Tjh(c01140Thg));
        c01140Thg.LLJJIJIL.LIZ(new 0Iud(c01140Thg.LLJJIJI.LLJLLIL.LJJIJLIJ(new 03C7() { // from class: X.0Tji
            public final void accept(Object obj) {
                02xm.LIZ("MultiGuestPublicScreenHelperV2@5fc4.attach$3");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("bottomPaddingChangeEvent bottomPadding=");
                sbLIZ.append(obj);
                0NiA.LJIIIIZZ("MultiGuestPublicScreenHelper", 02y4.LIZIZ(sbLIZ));
                c01140Thg.LIZ();
                02xm.LIZIZ("MultiGuestPublicScreenHelperV2@5fc4.attach$3");
            }
        })).LJIIZILJ().LJIJJLI());
        this.LLJJJ.addOnLayoutChangeListener(this.LLJLILLLLZIIL);
        03cw r2 = (03cw) this.LLJJJIL.fY(C0TeV.class);
        if (r2 != null) {
            this.LLJJL = (IThemeAbility) C0TeY.LIZIZ(r2, IThemeAbility.class, null);
        }
        LJJI().LJ(true);
        this.LLJJJIL.Qa3(this, MultiGuestLayoutRenderV2.SwitchLayoutEvent.class, new C0Tk1(this));
        IThemeAbility iThemeAbility = this.LLJJL;
        if (iThemeAbility != null && (multiGuestThemeViewModelYb0 = iThemeAbility.Yb0()) != null) {
            06D5 r22 = new 06D5();
            r22.LIZ(true);
            r22.LIZ = true;
            multiGuestThemeViewModelYb0.La3(new 03US() { // from class: X.0Tk3
                public final Object get(Object obj) {
                    return ((0TDz) obj).LLJJJIL;
                }

                public final void set(Object obj, Object obj2) {
                    ((0TDz) obj).LLJJJIL = (Rect) obj2;
                }
            }, r22, this, new C0Tk4(this));
        }
        this.LLJJJIL.Qa3(this, PIPModeChangeEvent.class, new C0Tk7(this));
        LJJ();
    }

    @Override // X.C0ThY, X.C0ThX
    public final void LJIIIZ(C0TrX c0TrX) {
        if (this.LLJJJJJIL > 0) {
            LJJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ() {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01100Thc.LJJ():void");
    }

    public final 0Sj2 LJJI() {
        return (0Sj2) this.LLJJJJLIIL.getValue();
    }

    public final 0SIb LJJIFFI() {
        if (!LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue() || this.LLJJJJJIL <= 0) {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            0Nec r1 = r0 != null ? r0.LLIZLLLIL() : null;
            if (r1 instanceof 0SIb) {
                return (0SIb) r1;
            }
            return null;
        }
        0SIb r02 = this.LLJLIL;
        if (r02 != null) {
            return r02;
        }
        0J9T.LJIIIIZZ().xZ0();
        return null;
    }

    @Override // X.C0ThY, X.C0ThX
    public final void onDetach() {
        super.onDetach();
        this.LLJLIL = null;
        this.LLJJJ.removeOnLayoutChangeListener(this.LLJLILLLLZIIL);
        LJJI().onDetach();
        C01140Thg c01140Thg = this.LLJLL;
        c01140Thg.LL.Pz1(MultiLiveRTCLayoutChannel.class, new C04130Tst(0J9p.NORMAL, 0, 0, 0, false, 30));
        if (c01140Thg.LLJJIJIIJIL.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            Lifecycle.State currentState = c01140Thg.LLJJIJIIJIL.getCurrentState();
            Lifecycle.State state = Lifecycle.State.DESTROYED;
            if (currentState != state) {
                c01140Thg.LLJJIJIIJIL.setCurrentState(state);
            }
        }
        c01140Thg.LLJJIJIL.LJ();
    }
}
