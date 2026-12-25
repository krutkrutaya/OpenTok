package X;

import Y.AfS133S0100000_24_I1;
import android.content.Context;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.api.KaraokeModeStatusChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestKaraokePlayerChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125270rzr extends 0XZB {
    public final WeakReference<0TiL> LLJJJJLIIL;
    public boolean LLJJL;
    public LiveIconView LLJJLIIIJLLLLLLLZ;
    public Long LLJL;
    public C122150rup LLJLIL;
    public final 03nz<Boolean> LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;

    public C125270rzr(Context context, 0TrZ r4, DataChannel dataChannel, WeakReference weakReference) {
        super(context, dataChannel, r4, (0SIb) null);
        this.LLJJJJLIIL = weakReference;
        03nz<Boolean> r1 = new 03nz<>();
        r1.onNext(Boolean.FALSE);
        this.LLJLILLLLZIIL = r1;
        this.LLJLL = 0BDo.LJJJIL(new AwS396S0200000_24_I1(this, dataChannel, 195));
        this.LLJLLIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 832));
        this.LLJLLL = 0BDo.LJJJIL(new AwS396S0200000_24_I1(this, dataChannel, 196));
    }

    public final 0Trw LIZ() {
        return 0Trw.KARAOKE;
    }

    public final void LIZJ() {
        String str;
        0TiL r1;
        0Trp r4;
        PosIdentity posIdentity = ((0XZB) this).LLJJIJIIJIL.getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (r1 = this.LLJJJJLIIL.get()) == null || (r4 = r1.LJFF(str, false, false)) == null) {
            return;
        }
        ((0XZB) this).LLJJJ.LIZ(new 0Iud(r4.LJ.LJJJI(new 03CQ() { // from class: X.0rzs
            public final boolean test(Object obj) {
                return !((List) obj).isEmpty();
            }
        }).LJLJJL(1L).LJJIJLIJ(new AfS133S0100000_24_I1(this, 189))).LJIIZILJ().LJIJJLI());
        ((0XZB) this).LLJJJ.LIZ(new 0Iud(03D3.LJIIJJI(0NiA.LIZ(r4.LIZ), r4.LIZJ.LJJIIJ(), this.LLJLILLLLZIIL, new InterfaceC125340rzy() { // from class: X.0rzt
            @Override // X.InterfaceC125340rzy
            public final Object LIZ(Object obj, Object obj2, Object obj3) {
                return new 09iV(obj, obj2, obj3);
            }
        }).LJJIJLIJ(new AfS133S0100000_24_I1(this, 190))).LJIIZILJ().LJIJJLI());
    }

    public final void LIZLLL() {
        this.LLJLIL = null;
        ((0XZB) this).LLJJIJI.Wa3(this, MultiGuestKaraokePlayerChangeChannel.class, (Function1) this.LLJLL.getValue());
        ((0XZB) this).LLJJIJI.Wa3(this, KaraokeModeStatusChannel.class, (Function1) this.LLJLLIL.getValue());
        ((0XZB) this).LLJJIJI.Wa3(this, MultiGuestLayoutRenderV2.RoleChannel.class, (Function1) this.LLJLLL.getValue());
        LiveIconView liveIconView = this.LLJJLIIIJLLLLLLLZ;
        if (liveIconView == null || !this.LLJJL) {
            return;
        }
        LJI(liveIconView);
        this.LLJJL = false;
    }

    public final Long LJIIIIZZ() {
        String str;
        0TiL r1;
        0Trp r0;
        03nz r02;
        List list;
        PosIdentity posIdentity = ((0XZB) this).LLJJIJIIJIL.getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (r1 = this.LLJJJJLIIL.get()) == null || (r0 = r1.LJFF(str, false, false)) == null || (r02 = r0.LJ) == null || (list = (List) r02.LLF()) == null || !(!list.isEmpty())) {
            return null;
        }
        return Long.valueOf(((0Trn) 03SI.LJJL(list)).getId());
    }

    public final void LJIIIZ(C122150rup c122150rup) {
        C0rNQ.LIZ.getClass();
        if (C0rNQ.LIZJ()) {
            if (Intrinsics.LJI(c122150rup.LIZJ, "onNewSongMsg") && 0BDo.LIZLLL()) {
                return;
            }
            Long l = c122150rup.LIZ;
            this.LLJL = c122150rup.LIZIZ;
            if (Intrinsics.LJI(l, LJIIIIZZ()) && !Intrinsics.LJI(this.LLJL, LJIIIIZZ())) {
                this.LLJLILLLLZIIL.onNext(Boolean.FALSE);
            } else if (Intrinsics.LJI(this.LLJL, LJIIIIZZ())) {
                this.LLJLILLLLZIIL.onNext(Boolean.TRUE);
            }
        }
    }
}
