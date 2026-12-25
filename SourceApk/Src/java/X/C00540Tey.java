package X;

import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.dataChannel.PIPStatusData;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0Tey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00540Tey {
    public static volatile long LJIIJJI;
    public static volatile long LJIIL;
    public static final /* synthetic */ int LJIILIIL = 0;
    public final Room LIZ;
    public final DataChannel LIZIZ;
    public final 0Nec LIZJ;
    public final 0SAb LIZLLL;
    public final C0Tg4 LJ;
    public final C0Tg5 LJFF;
    public final C0Tg6 LJI;
    public int LJII;
    public String LJIIIIZZ;
    public Map<String, String> LJIIIZ;
    public boolean LJIIJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Nb9, X.0Tg4] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Teg, X.0Tg6] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0SIL, X.0Tg5] */
    public C00540Tey(Room room, DataChannel dataChannel, 0Nec r6, 0SAb r7) {
        this.LIZ = room;
        this.LIZIZ = dataChannel;
        this.LIZJ = r6;
        this.LIZLLL = r7;
        ?? r0 = new 0Nb9() { // from class: X.0Tg4
            public final void C(SeiAppData seiAppData) {
            }

            public final void D(0rpF r1, 0TJH r2, 0TJH r3, 0rUq r4) {
            }

            public final void LJJLIL(0Nlb r1) {
            }

            public final void LLII(Map map) {
            }

            public final void LLILZ(0TGz r1) {
            }

            public final void LLJIJIL() {
            }

            public final void LLJJIJI(List list, boolean z) {
            }

            public final void LLLLIILLL(int i, List list) {
            }

            public final void LLLLLLLZIL() {
            }

            public final boolean LLLLLZL() {
                return true;
            }

            public final void LLLZLZ(0Nlb r3, int i) {
                C0TfV c0TfVLIZ;
                C02240Tlm.LIZ("onLayoutSwitch");
                C00540Tey c00540Tey = this.LL;
                0SAb r02 = c00540Tey.LIZLLL;
                c00540Tey.LIZLLL((r02 == null || (c0TfVLIZ = r02.LIZ()) == null) ? 0 : 0SAU.LIZJ(c0TfVLIZ));
            }

            public final void b0(0TGz r1, int i) {
            }

            public final void g0(LinkUser linkUser) {
            }
        };
        this.LJ = r0;
        ?? r2 = new 0SIL() { // from class: X.0Tg5
            public final void LJI(int i, String str) {
            }

            public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
            }

            public final void LJIJ(String str) {
            }

            public final void LJIJJ(C0TrX c0TrX) {
                C0TfV c0TfVLIZ;
                C02240Tlm.LIZ("onLayoutSwitch");
                DataChannel dataChannel2 = this.LIZ.LIZIZ;
                if (dataChannel2 != null) {
                    dataChannel2.Zk0(C0TvW.class, 0SIJ.LIZ().getDataSource().LJJIIJZLJL());
                }
                C00540Tey c00540Tey = this.LIZ;
                0SAb r02 = c00540Tey.LIZLLL;
                c00540Tey.LIZLLL((r02 == null || (c0TfVLIZ = r02.LIZ()) == null) ? 0 : 0SAU.LIZJ(c0TfVLIZ));
            }

            public final void LJIL(String str) {
            }

            public final void LJJIIZ(String str) {
            }

            public final void LJJIIZI(List<C0TrZ> list) {
            }

            public final void LJJIJIIJIL(String str) {
            }
        };
        this.LJFF = r2;
        ?? r1 = new InterfaceC00360Teg() { // from class: X.0Tg6
            @Override // X.InterfaceC00360Teg
            public final void Nh(C0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> c0TfV, int i) {
                this.LL.LIZLLL(0SAU.LIZJ(c0TfV));
            }

            @Override // X.InterfaceC00360Teg
            public final void Um(Throwable th) {
            }

            @Override // X.InterfaceC00360Teg
            public final void ir(C0TfV<LinkListUser, LinkMessage> c0TfV, int i) {
                this.LL.LIZLLL(0SAU.LIZJ(c0TfV));
            }
        };
        this.LJI = r1;
        if (r6 != null) {
            r6.LJJIL((0Nb9) r0);
        }
        0SIJ.LIZ().LJJIFFI((0SIL) r2);
        if (r7 != null) {
            r7.LJJJI((InterfaceC00360Teg) r1);
        }
        if (dataChannel != null) {
            dataChannel.Ra3(PIPStatusData.class, this, new C0Tg7(this));
        }
    }

    public static void LIZJ(C00540Tey c00540Tey) {
        C0TfV c0TfVLIZ;
        C02240Tlm.LIZ("start");
        int iLIZJ = 0;
        if (0PUj.LJFF != 0) {
            C02240Tlm.LIZ("start return as isAudienceLayoutWatchStarting");
            return;
        }
        0J9T.LJIIIIZZ();
        if (0Sdt.LJII()) {
            C02240Tlm.LIZIZ(SystemClock.uptimeMillis());
        }
        0SAb r0 = c00540Tey.LIZLLL;
        if (r0 != null && (c0TfVLIZ = r0.LIZ()) != null) {
            iLIZJ = 0SAU.LIZJ(c0TfVLIZ);
        }
        0PUj.LIZLLL(iLIZJ);
    }

    public final void LIZ() {
        C0TfV c0TfVLIZ;
        C02240Tlm.LIZ("end");
        int iLIZJ = 0;
        if (0PUj.LJFF == 0) {
            C02240Tlm.LIZ("end return as isAudienceLayoutWatchNotStarting");
            return;
        }
        0SAb r0 = this.LIZLLL;
        if (r0 != null && (c0TfVLIZ = r0.LIZ()) != null) {
            iLIZJ = 0SAU.LIZJ(c0TfVLIZ);
        }
        0PUj.LIZJ(iLIZJ, this.LJIIIZ, this.LIZ);
    }

    public final void LIZIZ() {
        C02240Tlm.LIZ("onDestroy");
        LIZ();
        0SIJ.LIZ().LJJIJIL(this.LJFF);
        0Nec r1 = this.LIZJ;
        if (r1 != null) {
            r1.LJJLL(this.LJ);
        }
        0SAb r12 = this.LIZLLL;
        if (r12 != null) {
            r12.LJIL(this.LJI);
        }
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final void LIZLLL(int i) {
        0Nlb r0;
        0J9T.LJIIIIZZ();
        boolean zLJII = 0Sdt.LJII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update guestCount:");
        sbLIZ.append(i);
        sbLIZ.append(" lastGuestCount:");
        sbLIZ.append(this.LJII);
        sbLIZ.append(" layoutId:");
        0Nec r02 = this.LIZJ;
        sbLIZ.append((r02 == null || (r0 = r02.LJZI()) == null) ? null : r0.getRealDrawLayoutId());
        sbLIZ.append(" lastLayoutId:");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(" isLinkMic:");
        sbLIZ.append(zLJII);
        sbLIZ.append(" guestLinkDurationStart:");
        sbLIZ.append(LJIIL);
        sbLIZ.append(" guestLinkDurationSum:");
        sbLIZ.append(LJIIJJI);
        C02240Tlm.LIZ(02y4.LIZIZ(sbLIZ));
        if (this.LJIIJ != zLJII) {
            this.LJIIJ = zLJII;
            if (zLJII) {
                C02240Tlm.LIZIZ(SystemClock.uptimeMillis());
            } else if (LJIIL > 0) {
                long jUptimeMillis = LJIIJJI + (SystemClock.uptimeMillis() - LJIIL);
                LJIIJJI = jUptimeMillis;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("guestLinkDurationSum update:");
                sbLIZ2.append(jUptimeMillis);
                C02240Tlm.LIZ(02y4.LIZIZ(sbLIZ2));
                C02240Tlm.LIZIZ(0L);
            }
        }
        String strLIZJ = 0Sef.LIZJ();
        int i2 = this.LJII;
        if (i < 1 ? i2 < 1 : i2 >= 1) {
            if (!(!Intrinsics.LJI(this.LJIIIIZZ, strLIZJ))) {
                return;
            }
        }
        if (0PUj.LJFF != 0) {
            0PUj.LIZJ(this.LJII, this.LJIIIZ, this.LIZ);
        }
        this.LJII = i;
        this.LJIIIIZZ = strLIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0TWp.LIZIZ(linkedHashMap);
        this.LJIIIZ = linkedHashMap;
        0PUj.LIZLLL(i);
    }
}
