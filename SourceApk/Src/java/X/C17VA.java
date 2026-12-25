package X;

import Y.ARunnableS79S0100000_30_I1;
import android.os.Looper;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.pin.PinMessageExternalConflictAvailabilityChannel;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.impl.widget.PublicScreenPassedTopTargetChannel;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveShowRoomIntroSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17VA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17VA implements InterfaceC2131017Wo {
    public final DataChannel LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public C17VA(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // X.InterfaceC2131017Wo
    public final boolean LIZ() {
        return Intrinsics.LJI(this.LIZ.fY(PinMessageExternalConflictAvailabilityChannel.class), Boolean.TRUE);
    }

    @Override // X.InterfaceC2131017Wo
    public final long LIZIZ() {
        return LiveShowRoomIntroSetting.INSTANCE.getConfig().liveRoomShowDuration;
    }

    @Override // X.InterfaceC2131017Wo
    public final void LIZJ(long j, long j2) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_introduction_show");
        r2.LJJI(this.LIZ);
        r2.LJJIIZ(Long.valueOf(j), "room_id");
        r2.LJJIIZ(Long.valueOf(j2), "anchor_id");
        r2.LJJIIZ("live_detail", "enter_from");
        r2.LIZ();
    }

    @Override // X.InterfaceC2131017Wo
    public final void LIZLLL() {
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.17VB] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.0MEH, X.17OJ] */
    @Override // X.InterfaceC2131017Wo
    public final void LJ(final Room room, String str, long j, final AwS520S0100000_30_I1 awS520S0100000_30_I1, final C2130717Wl c2130717Wl) {
        final ?? r4 = new C0MEH<C17OK>(new C17OK(str, j, room.getId())) { // from class: X.17OJ
            @Override // X.C0MEG
            public final CharSequence LLFF() {
                return ((C17OK) this.LJIL).LL;
            }

            @Override // X.C0MEE, X.C0MEF
            public final User getUser() {
                if (LLILL()) {
                    return LLIIIJ().LJIIIIZZ;
                }
                return null;
            }

            @Override // X.C0MEH, X.C0MEG, X.C0MEB
            public final boolean instant() {
                return true;
            }
        };
        this.LIZ.Pz1(PublicScreenPassedTopTargetChannel.class, new C17XS(r4, this, awS520S0100000_30_I1) { // from class: X.17VC
            public final C17OJ LIZ;
            public final /* synthetic */ C17VA LIZIZ;
            public final /* synthetic */ Function0<Unit> LIZJ;

            {
                this.LIZIZ = this;
                this.LIZJ = awS520S0100000_30_I1;
                this.LIZ = r4;
            }

            @Override // X.C17XS
            public final void LIZ() {
                00fM.LJJLJ(this.LIZIZ.LIZIZ, new ARunnableS79S0100000_30_I1(this.LIZJ, (Function0<Unit>) 136));
            }

            @Override // X.C17XS
            public final C17OJ LJFF() {
                return this.LIZ;
            }
        });
        04jJ.LIZJ(IPublicScreenService.class).Y01(room.getId(), (C0MEH) r4, (C17VB) new C17VW() { // from class: X.17VB
            @Override // X.C17VW
            public final void LIZ(long j2) {
                C17VA c17va = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("insert_result roomId=");
                sbLIZ.append(room.getId());
                sbLIZ.append(", token=");
                sbLIZ.append(j2);
                02y4.LIZIZ(sbLIZ);
                c17va.getClass();
                c2130717Wl.invoke(Boolean.valueOf(j2 != 0));
            }
        });
    }

    @Override // X.InterfaceC2131017Wo
    public final void LJJLIIJ(String str) {
        06Q7.LJIIIZ("LiveShowRoomIntroPin", str);
    }

    @Override // X.InterfaceC2131017Wo
    public final boolean isEnabled() {
        return LiveShowRoomIntroSetting.INSTANCE.isEnable();
    }
}
