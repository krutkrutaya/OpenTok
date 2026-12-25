package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.monitor.MultiGuestMonitorExternalEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.HadInitLinkMicChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3CanExposeForPlayerOptChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3ShowEmptyViewEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.MultiGuestLayoutMonitorSwitchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayerProxySwitchInfoSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutProblemOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSupportNewLayoutInFeedSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveWatchLinkMicLayoutFlickOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreAdjustSeiParseOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3RoomLoadingOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCohostRoomLoadingOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkmicRtcRatioOptimizePlayerHandler;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveViewPagerOnMeasureOptSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ShA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186620ShA implements C0RTG, LifecycleOwner {
    public static final /* synthetic */ int LLLJIL = 0;
    public final ViewGroup LL;
    public final DataChannel LLJJIJI;
    public final Fragment LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final long LLJJJ;
    public 0IWI LLJJJIL;
    public Rect LLJJJJ = new Rect();
    public Pair<Integer, Integer> LLJJJJJIL = new Pair<>(0, 0);
    public final List<0P2w> LLJJJJLIIL;
    public volatile int LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public volatile boolean LLJLL;
    public volatile 0NeD LLJLLIL;
    public final 02zH LLJLLL;
    public volatile long LLJZ;
    public volatile 1Kcl LLJZIJLIL;
    public final AtomicReference<1bHf> LLL;
    public final AtomicReference<1bHe> LLLF;
    public final AtomicBoolean LLLFF;
    public volatile int[] LLLFFI;
    public final 1bHd LLLFZ;
    public final 0P2h LLLI;
    public final 0P2j LLLII;
    public final 0P2k LLLIIII;
    public final 0P2n LLLIIIIL;
    public volatile 0P0Z LLLIIIL;
    public final 02zH LLLIIL;
    public volatile 0Nec LLLIILIL;
    public final 02zH LLLIL;
    public final 0P2v LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public MultiGuestThemeViewModel LLLIZZ;
    public MultiGuestSharedBgGuestViewModel LLLJ;

    public C186620ShA(ViewGroup viewGroup, DataChannel dataChannel, Fragment fragment, long j, long j2) {
        this.LL = viewGroup;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        ArrayList arrayList = new ArrayList();
        this.LLJJJJLIIL = arrayList;
        this.LLJJL = -1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append('_');
        sbLIZ.append(j2);
        this.LLJLIL = C753602y4.LIZIZ(sbLIZ);
        this.LLJLILLLLZIIL = 0BDo.LJJJIL(new C186630ShB(this));
        this.LLJLLL = 02zF.LIZJ(new C186640ShC(this));
        this.LLJZIJLIL = new 1Kcl((1KTz) null, (Pair) null);
        this.LLL = new AtomicReference<>();
        this.LLLF = new AtomicReference<>();
        this.LLLFF = new AtomicBoolean(false);
        this.LLLFZ = new 1bHd(this);
        this.LLLI = new 0P2h(this);
        this.LLLII = new 0P2j(this);
        this.LLLIIII = new 0P2k(this);
        this.LLLIIIIL = new 0P2n(this);
        this.LLLIIL = 0BDo.LJJJIL(new 0P2r(this));
        this.LLLIL = 0BDo.LJJJIL(new 0P2u());
        this.LLLILZ = new 0P2v(this);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("NewMultiGuestV3PreAdjustPlayerManager");
        sbLIZ2.append("_init");
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ2));
        if (MultiGuestV3RoomLoadingOptSetting.INSTANCE.isEnable()) {
            arrayList.add(LJIIJ(4));
        }
        if (MultiCohostRoomLoadingOptSetting.INSTANCE.isEnable()) {
            arrayList.add(LJIIJ(2));
        }
        if (LiveViewPagerOnMeasureOptSetting.INSTANCE.disableInitInNeed()) {
            try {
                Fragment fragment2 = this.LLJJIJIIJIL;
                if (fragment2 != null) {
                    039j r7 = 02zz.LIZ(MultiGuestThemeViewModel.class);
                    C201840TDq c201840TDq = new C201840TDq(r7);
                    0PRb r18 = new 0PRb();
                    MultiGuestThemeViewModel multiGuestThemeViewModel = (MultiGuestThemeViewModel) 0PRi.LIZ(c201840TDq, new 057l(), 057X.LJIIIZ(fragment2), 057X.LJIIJJI(fragment2), new 088b(), new 0PRd(fragment2), new 0PRg(fragment2), new 06vt(fragment2, false), r18, r7);
                    multiGuestThemeViewModel.pB2(04aU.LJFF(fragment2, "linkMicScope"));
                    this.LLLILZLLLI = true;
                    this.LLLIZZ = multiGuestThemeViewModel;
                    if (!C201880TDu.LIZ(128)) {
                        039j r72 = 02zz.LIZ(MultiGuestSharedBgGuestViewModel.class);
                        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = (MultiGuestSharedBgGuestViewModel) 0PRi.LIZ(new C201840TDq(r72), new 057l(), 057X.LJIIIZ(fragment2), 057X.LJIIJJI(fragment2), new 088b(), new 0PRd(fragment2), new 0PRg(fragment2), new 06vt(fragment2, false), r18, r72);
                        multiGuestSharedBgGuestViewModel.LLJJIJI = LJIJI();
                        multiGuestSharedBgGuestViewModel.LL = dataChannel;
                        multiGuestSharedBgGuestViewModel.pB2(04aU.LJFF(fragment2, "linkMicScope"));
                        this.LLLJ = multiGuestSharedBgGuestViewModel;
                    }
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("SharedBg newViewModel fail in pre-adjust. ");
                sbLIZ3.append(th);
                0J5Q.LJI("NewMultiGuestV3PreAdjustPlayerManager", C753602y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
            }
        }
        LJIJJLI(this.LLLILZLLLI);
        ((LifecycleRegistry) this.LLJLILLLLZIIL.getValue()).setCurrentState(Lifecycle.State.STARTED);
        LJJIJIL("init");
    }

    @Override // X.C0RTG
    public final void LIZ(0IWI r5) {
        Long lLJIIJJI = LJIIJJI();
        0P0Z r1 = new 0P0Z(r5, MultiGuestPreAdjustSeiParseOptSetting.INSTANCE.getValue());
        try {
            LJJI(r5, lLJIIJJI, r1);
        } finally {
            r1.LIZIZ("onSeiUpdate");
        }
    }

    @Override // X.C0RTG
    public final void LIZIZ(int i, int i2) {
        if (LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue() && i > 0 && i2 > 0) {
            this.LLJZIJLIL.LIZJ = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
        }
        if (this.LLJLLIL == 0NeD.NEW_LAYOUT) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("NewMultiGuestV3PreAdjustPlayerManager");
            sbLIZ.append("_onVideoSizeChange skip old layout logic for NEW_LAYOUT");
            06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        int iMP = 04jJ.LIZJ(IInteractService.class).MP();
        if (LinkmicRtcRatioOptimizePlayerHandler.isEnable()) {
            if ((!LJIJJ() || iMP == 0) && !LJIL()) {
                if (this.LLJJLIIIJLLLLLLLZ == null) {
                    LJJIIZI(this.LLJJL, null, "onVideoSizeChange");
                    return;
                }
                0Nec r1 = LJIILL();
                if (r1 != null) {
                    r1.LJJIL(this.LLLIIIIL);
                }
                0Nec r3 = LJIILL();
                if (r3 != null) {
                    r3.LLILL(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
                }
            }
        }
    }

    @Override // X.C0RTG
    public final void LIZJ() {
        if (!LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue() || this.LLJLIL == null || this.LLJJIJIL <= 0 || this.LLJJJ <= 0) {
            return;
        }
        LJIJ();
        if (LJIILLIIL() != null) {
            int[] iArr = this.LLLFFI;
            if (iArr != null && iArr.length == 4) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("prepare");
                sbLIZ.append("_shared_bounds");
                LJIILIIL(C753602y4.LIZIZ(sbLIZ));
            }
            0H7a.LJI(this.LL, new 0s1o(this));
        }
    }

    @Override // X.C0RTG
    public final void LIZLLL(Rect rect, Pair<Integer, Integer> pair, Rect rect2) {
        this.LLJJJJ = rect;
        this.LLJJJJJIL = pair;
        if (rect2 != null && rect2.width() > 0 && rect2.height() > 0) {
            rect = rect2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updatePlayerRangeAndParentSize actualRange = ");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(" playerFrame = ");
        sbLIZ.append(rect2);
        sbLIZ.append(" playerRect = ");
        sbLIZ.append(rect);
        sbLIZ.append(" actualParentSize = ");
        sbLIZ.append(this.LLJJJJJIL);
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
        if (this.LLJLLIL == 0NeD.NEW_LAYOUT) {
            LJIJ().LJI(rect.left, rect.top, rect.right, rect.bottom, pair);
        }
        0P2w r0 = LJIILJJIL();
        if (r0 != null) {
            r0.LIZ(pair);
        }
        LJJIFFI("updatePlayerRangeAndParentSize");
        LJJIJIL("updatePlayerRangeAndParentSize");
    }

    @Override // X.C0RTG
    public final boolean LJFF() {
        return this.LLLILZJ;
    }

    @Override // X.C0RTG
    public final void LJI() {
        if (LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue()) {
            LJJIIJZLJL(true);
            0Pay r1 = LJIJ();
            r1.getClass();
            ((0Pax) r1).LIZ = new Rect();
        }
        if (!this.LLLILZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("NewMultiGuestV3PreAdjustPlayerManager");
            sbLIZ.append("_tryReInit");
            06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
            if (LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().skipPipelineInPreAdjust) {
                this.LLJJJJ = new Rect();
                this.LLJJJJJIL = new Pair<>(0, 0);
            }
            Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
            while (it.hasNext()) {
                ((0P2w) it.next()).init();
            }
            LJIJJLI(true);
        }
        LJJIJIL("tryReInit");
    }

    @Override // X.C0RTG
    public final void LJII(int i, int i2, int i3, int i4) {
        if (i3 <= i || i4 <= i2) {
            return;
        }
        this.LLLFFI = new int[]{i, i2, i3, i4};
    }

    @Override // X.C0RTG
    public final void LJIIIIZZ(1bKM r3) {
        this.LLJZIJLIL = new 1Kcl(r3, (Pair) null);
    }

    public final void LJIIIZ(0IWI r4, Long l, String str) {
        if (LinkmicRtcRatioOptimizePlayerHandler.isEnable() && 0NRB.LJI(r4) && this.LLJJL > 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("check live scene, source:");
            sbLIZ.append(str);
            sbLIZ.append(", roomId:");
            sbLIZ.append(l);
            06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
            this.LLJJLIIIJLLLLLLLZ = null;
            int i = this.LLJJL;
            this.LLJJL = -1;
            LJJIIZI(i, null, "check live end");
        }
    }

    public final 0P2w LJIIJ(int i) {
        if (i == 2) {
            C186660ShE c186660ShE = new C186660ShE(this.LLJJIJI);
            c186660ShE.LJIIIIZZ(false);
            return c186660ShE;
        }
        if (i != 4) {
            throw new IllegalArgumentException("scene is illegal please check!");
        }
        C186650ShD c186650ShD = new C186650ShD(this.LL, this.LLJJIJI);
        c186650ShD.init();
        return c186650ShD;
    }

    public final Long LJIIJJI() {
        Room room;
        if (LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue()) {
            return Long.valueOf(this.LLJJIJIL);
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return null;
        }
        return Long.valueOf(room.getId());
    }

    public final String LJIIL() {
        Room room;
        String str = this.LLJLIL;
        if (str == null) {
            return null;
        }
        if (LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue()) {
            return str;
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(room.getId());
        sbLIZ.append('_');
        sbLIZ.append(room.getOwnerUserId());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void LJIILIIL(String str) {
        if (!LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue() || this.LLJLIL == null) {
            return;
        }
        long j = this.LLJJIJIL;
        if (j <= 0 || j == this.LLJZ) {
            return;
        }
        this.LLJZ = this.LLJJIJIL;
        long j2 = this.LLJJIJIL;
        1bHd r3 = this.LLLFZ;
        if (j2 > 0) {
            0ZMZ.LIZ.put(Long.valueOf(j2), new WeakReference(r3));
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("register precomputer roomId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" caller=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("NewMultiGuestV3PreAdjustPlayerManager", C753602y4.LIZIZ(sbLIZ));
    }

    public final 0P2w LJIILJJIL() {
        List<0P2w> list = this.LLJJJJLIIL;
        ArrayList arrayList = new ArrayList();
        for (0P2w r2 : list) {
            if (r2.scene() == this.LLJJL) {
                arrayList.add(r2);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (arrayList.size() <= 1) {
            return (0P2w) ListProtector.get(arrayList, 0);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NewMultiGuestV3PreAdjustPlayerManager");
        sbLIZ.append("_getCurrentSceneHandle size is larger than 1");
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
        return null;
    }

    public final 0Nec LJIILL() {
        return (0Nec) this.LLLIIL.getValue();
    }

    public final 0Nec LJIILLIIL() {
        long ownerUserId;
        0Nec r0 = this.LLLIILIL;
        if (r0 != null) {
            return r0;
        }
        boolean value = LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue();
        Room room = null;
        long id = 0;
        if (!value) {
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null) {
                room = (Room) dataChannel.fY(RoomChannel.class);
            }
        } else if (this.LLJJIJIL <= 0 || this.LLJJJ <= 0) {
            return null;
        }
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LJIIIIZZ = 0J9T.LJIIIIZZ();
        Context contextLJII = 050n.LJII();
        if (value) {
            ownerUserId = this.LLJJJ;
            id = this.LLJJIJIL;
        } else if (room != null) {
            ownerUserId = room.getOwnerUserId();
            id = room.getId();
        } else {
            ownerUserId = 0;
        }
        0Nec r02 = iMultiGuestV3InternalServiceV2LJIIIIZZ.WV2(ownerUserId, id, contextLJII, 0Nea.LIVE_ROOM, "");
        this.LLLIILIL = r02;
        return r02;
    }

    public final MultiGuestSharedBgGuestViewModel LJIIZILJ() {
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel;
        if (!LiveViewPagerOnMeasureOptSetting.INSTANCE.enableInitInNeed()) {
            return this.LLLJ;
        }
        if (this.LLLJ == null) {
            synchronized (this) {
                03KJ r2 = new 03KJ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("NewMultiGuestV3PreAdjustPlayerManager");
                sbLIZ.append("_initMultiGuestSharedBgGuestViewModel");
                06Q7.LIZIZ("shared_bg", C753602y4.LIZIZ(sbLIZ));
                try {
                    Fragment fragment = this.LLJJIJIIJIL;
                    if (!C201880TDu.LIZ(128)) {
                        039j r12 = 02zz.LIZ(MultiGuestSharedBgGuestViewModel.class);
                        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel2 = (MultiGuestSharedBgGuestViewModel) 0PRi.LIZ(new C201840TDq(r12), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), new 088b(), new 0PRd(fragment), new 0PRg(fragment), new 06vt(fragment, false), new 0PRb(), r12);
                        multiGuestSharedBgGuestViewModel2.LLJJIJI = LJIJI();
                        multiGuestSharedBgGuestViewModel2.LL = this.LLJJIJI;
                        multiGuestSharedBgGuestViewModel2.pB2(04aU.LJFF(fragment, "linkMicScope"));
                        r2.element = multiGuestSharedBgGuestViewModel2;
                    }
                } catch (Throwable th) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("SharedBg newViewModel fail in pre-adjust. ");
                    sbLIZ2.append(th);
                    0J5Q.LJI("NewMultiGuestV3PreAdjustPlayerManager", C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                }
                multiGuestSharedBgGuestViewModel = (MultiGuestSharedBgGuestViewModel) r2.element;
            }
            this.LLLJ = multiGuestSharedBgGuestViewModel;
            if (0No4.LIZIZ()) {
                LJJIJIIJI();
            }
        }
        return this.LLLJ;
    }

    public final 0Pay LJIJ() {
        return (0Pay) this.LLJLLL.getValue();
    }

    public final MultiGuestThemeViewModel LJIJI() {
        MultiGuestThemeViewModel multiGuestThemeViewModel;
        if (!LiveViewPagerOnMeasureOptSetting.INSTANCE.enableInitInNeed()) {
            return this.LLLIZZ;
        }
        if (this.LLLIZZ == null) {
            synchronized (this) {
                03KJ r2 = new 03KJ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("NewMultiGuestV3PreAdjustPlayerManager");
                sbLIZ.append("_initMultiGuestThemeViewModel");
                06Q7.LIZIZ("shared_bg", C753602y4.LIZIZ(sbLIZ));
                try {
                    Fragment fragment = this.LLJJIJIIJIL;
                    if (fragment != null) {
                        039j r13 = 02zz.LIZ(MultiGuestThemeViewModel.class);
                        MultiGuestThemeViewModel multiGuestThemeViewModel2 = (MultiGuestThemeViewModel) 0PRi.LIZ(new C201840TDq(r13), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), new 088b(), new 0PRd(fragment), new 0PRg(fragment), new 06vt(fragment, false), new 0PRb(), r13);
                        multiGuestThemeViewModel2.pB2(04aU.LJFF(fragment, "linkMicScope"));
                        r2.element = multiGuestThemeViewModel2;
                    }
                } catch (Throwable th) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("SharedBg newViewModel fail in pre-adjust. ");
                    sbLIZ2.append(th);
                    0J5Q.LJI("NewMultiGuestV3PreAdjustPlayerManager", C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                }
                this.LLLILZLLLI = true;
                multiGuestThemeViewModel = (MultiGuestThemeViewModel) r2.element;
            }
            this.LLLIZZ = multiGuestThemeViewModel;
            if (0No4.LIZIZ()) {
                LJJIJIIJIL();
            }
        }
        return this.LLLIZZ;
    }

    public final boolean LJIJJ() {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            return Intrinsics.LJI(dataChannel.fY(HadInitLinkMicChannel.class), Boolean.TRUE);
        }
        return false;
    }

    public final void LJIJJLI(boolean z) {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomChannel.class, this.LLLI);
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, MultiGuestV3ShowEmptyViewEvent.class, this.LLLIIII);
        }
        DataChannel dataChannel3 = this.LLJJIJI;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, MultiGuestV3CanExposeForPlayerOptChannel.class, this.LLLII);
        }
        if (!z || 0No4.LIZIZ()) {
            return;
        }
        LJJIJIIJI();
        LJJIJIIJIL();
    }

    public final boolean LJIL() {
        0P2w r0 = LJIILJJIL();
        return (r0 == null || r0.LJII()) ? false : true;
    }

    public final void LJJ(int i, int i2, long j, long j2) {
        if (LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue()) {
            1Kcl r3 = this.LLJZIJLIL;
            if (j <= 0 || j != this.LLJZ || i <= 0 || i2 <= 0) {
                return;
            }
            0NP3.LIZ.getClass();
            0P2P r4 = 0NP3.LJIIL(j);
            if (r4 != null && r4.LJJI <= 0 && j2 > 0) {
                r4.LJJI = j2;
            }
            r3.LIZJ = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
            LJJIJLIJ(j, r3);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:109:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x037c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(X.0IWI r12, java.lang.Long r13, X.0P0Z r14) throws X.09uT {
        /*
            Method dump skipped, instructions count: 934
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186620ShA.LJJI(X.0IWI, java.lang.Long, X.0P0Z):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00d1 A[PHI: r5
  0x00d1: PHI (r5v3 android.graphics.Rect) = (r5v2 android.graphics.Rect), (r5v4 android.graphics.Rect) binds: [B:86:0x012e, B:54:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(java.lang.String r7) {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186620ShA.LJJIFFI(java.lang.String):void");
    }

    public final void LJJII(long j, 0IWI r13) {
        1Kcl r7;
        1bKM r1;
        if (LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue() && (r1 = (r7 = this.LLJZIJLIL).LIZ) != null) {
            1bKM r12 = r1;
            1bKL r5 = r12.LIZIZ.LLLLL;
            long j2 = r12.LIZ;
            if (r5.LJ && j2 == r5.LJI && !r5.LJII && j == this.LLJZ) {
                SeiAppData seiAppDataLJII = 0NRB.LJII(r13);
                if ((seiAppDataLJII instanceof 0NQQ) && seiAppDataLJII != null && r7 == this.LLJZIJLIL && j == this.LLJZ) {
                    Long lValueOf = Long.valueOf(r13.LIZJ);
                    long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : System.currentTimeMillis();
                    0NP3.LIZ.getClass();
                    0P2P r52 = 0NP3.LJIIL(j);
                    if (r52 != null && r52.LJIL <= 0 && jLongValue > 0) {
                        r52.LJIL = jLongValue;
                    }
                    r7.LIZIZ.set(seiAppDataLJII);
                    LJJIJLIJ(j, r7);
                }
            }
        }
    }

    public final void LJJIII() {
        InterfaceC177510SIb interfaceC177510SIb;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NewMultiGuestV3PreAdjustPlayerManager");
        sbLIZ.append("_release");
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
        if (LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue() || (LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue() && this.LLLIILIL != null)) {
            InterfaceC177510SIb interfaceC177510SIb2 = this.LLLIILIL;
            if ((interfaceC177510SIb2 instanceof InterfaceC177510SIb) && (interfaceC177510SIb = interfaceC177510SIb2) != null) {
                interfaceC177510SIb.LJLLILLLL((0VWr) this.LLLIL.getValue());
            }
        }
        0Nec r1 = LJIILL();
        if (r1 != null) {
            r1.LJJLL(this.LLLIIIIL);
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this.LLLI);
        }
    }

    public final void LJJIIJ(String str, boolean z) {
        DataChannel dataChannel;
        if (z && (dataChannel = this.LLJJIJI) != null && Intrinsics.LJI(dataChannel.fY(MultiGuestV3CanExposeForPlayerOptChannel.class), Boolean.FALSE)) {
            return;
        }
        if (!this.LLJLL) {
            ((LifecycleRegistry) this.LLJLILLLLZIIL.getValue()).setCurrentState(Lifecycle.State.STARTED);
        }
        LJJIIJZLJL(true);
        Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            ((0P2w) it.next()).release();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NewMultiGuestV3PreAdjustPlayerManager");
        sbLIZ.append("_releaseView isLinkMicClose = ");
        sbLIZ.append(LJIL());
        sbLIZ.append(" from = ");
        sbLIZ.append(str);
        sbLIZ.append(" hc = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(" roomId = ");
        sbLIZ.append(LJIIJJI());
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        DataChannel dataChannel3 = this.LLJJIJI;
        if (dataChannel3 != null) {
            dataChannel3.Oa3(this.LLJJIJIIJIL);
        }
        DataChannel dataChannel4 = this.LLJJIJI;
        if (dataChannel4 != null) {
            dataChannel4.Oa3(this.LLLI);
        }
        if (LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue() || (LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue() && this.LLLIILIL != null)) {
            0Nec r1 = this.LLLIILIL;
            if (r1 != null) {
                r1.LJIIJJI("releaseView in pre");
            }
            if (LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().fixCreateNewInstanceAfterDestroy) {
                this.LLLIILIL = null;
                IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LJIIIIZZ = 0J9T.LJIIIIZZ();
                if (iMultiGuestV3InternalServiceV2LJIIIIZZ != null) {
                    Long lLJIIJJI = LJIIJJI();
                    iMultiGuestV3InternalServiceV2LJIIIIZZ.Pp2(lLJIIJJI != null ? lLJIIJJI.longValue() : 0L, 0Nea.LIVE_ROOM, "releaseObserverNotIncludeAboutView");
                }
            }
        }
        if (LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().skipPipelineInPreAdjust) {
            this.LLJJJJ = new Rect();
            this.LLJJJJJIL = new Pair<>(0, 0);
        }
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLLILZ);
        this.LLLIIIL = null;
        LJJIJ(false);
    }

    public final void LJJIIJZLJL(boolean z) {
        1Kcl r0 = this.LLJZIJLIL;
        this.LLJZIJLIL = new 1Kcl(r0.LIZ, z ? null : r0.LIZJ);
    }

    public final void LJJIIZ() {
        InterfaceC177510SIb interfaceC177510SIb;
        if (this.LLJLL || !this.LLLFF.compareAndSet(false, true)) {
            return;
        }
        InterfaceC177510SIb interfaceC177510SIb2 = this.LLLIILIL;
        if (!(interfaceC177510SIb2 instanceof InterfaceC177510SIb) || (interfaceC177510SIb = interfaceC177510SIb2) == null) {
            this.LLLFF.set(false);
            this.LLL.set(null);
            this.LLLF.set(null);
        } else {
            try {
                interfaceC177510SIb.LJJJJLI(new 1bHc(this));
            } catch (Throwable th) {
                this.LLLFF.set(false);
                06Q7.LJFF("NewMultiGuestV3PreAdjustPlayerManager", "post pre-adjust task to Triones thread failed", th);
            }
        }
    }

    public final void LJJIIZI(int i, C202710TGz c202710TGz, String str) {
        String strLJIIL;
        DataChannel dataChannel;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NewMultiGuestV3PreAdjustPlayerManager");
        sbLIZ.append("_sendAdjustPlayerEvent, resetToFullScreen:");
        sbLIZ.append(c202710TGz == null);
        sbLIZ.append(", layoutId=");
        sbLIZ.append(c202710TGz != null ? c202710TGz.getLayoutId() : null);
        sbLIZ.append(", source:");
        sbLIZ.append(str);
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
        if (c202710TGz == null) {
            Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
            while (it.hasNext()) {
                0P2w r1 = (0P2w) it.next();
                r1.LIZLLL(r1.scene() == i);
            }
            return;
        }
        if (MultiGuestLayoutMonitorSwitchSetting.INSTANCE.isSwitch() && (strLJIIL = LJIIL()) != null && (dataChannel = this.LLJJIJI) != null) {
            dataChannel.L90(MultiGuestMonitorExternalEvent.class, new C185390SfB(strLJIIL, 0P3v.LAYOUT_RENDERED, null, i, null, 92));
        }
        0P2w r0 = LJIILJJIL();
        if (r0 != null) {
            r0.LJFF(c202710TGz);
        }
    }

    public final void LJJIJ(boolean z) {
        this.LLLILZJ = z;
        if (!LinkmicRtcRatioOptimizePlayerHandler.isEnable() && !z) {
            this.LLJJL = -1;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NewMultiGuestV3PreAdjustPlayerManager");
        sbLIZ.append("_updateIsPreAdjustIn1VN value = ");
        sbLIZ.append(this.LLLILZJ);
        06Q7.LIZIZ("1VNExperienceV1", C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJJIJIIJI() {
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModelLJIIZILJ = LJIIZILJ();
        if (multiGuestSharedBgGuestViewModelLJIIZILJ != null) {
            06D5 r2 = new 06D5();
            r2.LIZ(true);
            r2.LIZ = true;
            multiGuestSharedBgGuestViewModelLJIIZILJ.Za3(new 03US() { // from class: X.0TKb
                public final Object get(Object obj) {
                    return ((C0TE4) obj).LLJJIJIL;
                }

                public final void set(Object obj, Object obj2) {
                    ((C0TE4) obj).LLJJIJIL = (String) obj2;
                }
            }, r2, this, new C203520TKc(this));
        }
    }

    public final void LJJIJIIJIL() {
        MultiGuestThemeViewModel multiGuestThemeViewModelLJIJI = LJIJI();
        if (multiGuestThemeViewModelLJIJI != null) {
            Fragment fragment = this.LLJJIJIIJIL;
            06D5 r2 = new 06D5();
            r2.LIZ(true);
            r2.LIZ = true;
            multiGuestThemeViewModelLJIJI.La3(new 03US() { // from class: X.0TKY
                public final Object get(Object obj) {
                    return ((C201930TDz) obj).LLJJJIL;
                }

                public final void set(Object obj, Object obj2) {
                    ((C201930TDz) obj).LLJJJIL = (Rect) obj2;
                }
            }, r2, fragment, new C0TKZ(this));
        }
    }

    public final void LJJIJIL(String str) {
        if (LinkMicLayoutProblemOptSetting.INSTANCE.enable()) {
            ViewGroup viewGroup = this.LL;
            037g r6 = C0TKX.LIZ;
            boolean z = false;
            if (r6 == null) {
                0Th2.LJFF("attachTo miss", "TextHeaderViewHandoff", 2);
            } else {
                if (Intrinsics.LJI(r6.getParent(), viewGroup)) {
                    r6.bringToFront();
                    C128000fM.LJZL(0, r6);
                    C0TKX.LIZIZ = viewGroup;
                    0Th2.LJFF("attachTo already on container", "TextHeaderViewHandoff", 2);
                } else {
                    ViewGroup.LayoutParams layoutParams = r6.getLayoutParams();
                    if (layoutParams == null) {
                        layoutParams = new FrameLayout.LayoutParams(-1, -2);
                    }
                    C128000fM.B6(r6, layoutParams);
                    0BDo.LJJJJJ(-1, r6, viewGroup);
                    r6.bringToFront();
                    C128000fM.LJZL(0, r6);
                    C0TKX.LIZIZ = viewGroup;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("attachTo success parent=");
                    sbLIZ.append(r6.getParent());
                    0Th2.LJFF(C753602y4.LIZIZ(sbLIZ), "TextHeaderViewHandoff", 2);
                }
                z = true;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("tryAttachHandoffTextHeaderInternal from=");
            sbLIZ2.append(str);
            sbLIZ2.append(" attached=");
            sbLIZ2.append(z);
            06Q7.LIZIZ("NewMultiGuestV3PreAdjustPlayerManager", C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJJIJL() {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(MultiGuestV3CanExposeForPlayerOptChannel.class), Boolean.TRUE) && this.LLJL) {
            HandlerHook.viewRemoveCallbacks(this.LL, this.LLLILZ);
            HandlerHook.viewPostDelay(this.LL, this.LLLILZ, 15000L);
        }
    }

    public final void LJJIJLIJ(long j, 1Kcl r28) {
        1bKM r6;
        int[] iArr;
        Pair<Integer, Integer> pair;
        InterfaceC177510SIb interfaceC177510SIb;
        0VMs r7;
        if (LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue() && r28 == this.LLJZIJLIL && j > 0 && j == this.LLJZ && (r6 = r28.LIZ) != null) {
            1bKM r62 = r6;
            1bKL r8 = r62.LIZIZ.LLLLL;
            if ((r8.LJ && r62.LIZ == r8.LJI && !r8.LJII) ? false : true) {
                r28.LIZIZ.set(null);
                return;
            }
            0NQQ r82 = (0NQQ) r28.LIZIZ.get();
            if (r82 == null || (iArr = this.LLLFFI) == null || iArr.length != 4 || (pair = r28.LIZJ) == null) {
                return;
            }
            InterfaceC177510SIb interfaceC177510SIb2 = this.LLLIILIL;
            if (!(interfaceC177510SIb2 instanceof InterfaceC177510SIb) || (interfaceC177510SIb = interfaceC177510SIb2) == null || interfaceC177510SIb.isDestroyed() || (r7 = interfaceC177510SIb.LLIIIZ(iArr[0], iArr[1], iArr[2], iArr[3], pair, r82)) == null) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (r28 == this.LLJZIJLIL && j == this.LLJZ) {
                AtomicReference atomicReference = r28.LIZIZ;
                while (!atomicReference.compareAndSet(r82, null)) {
                    if (atomicReference.get() != r82) {
                        return;
                    }
                }
                0NP3.LIZ.getClass();
                0P2P r11 = 0NP3.LJIIL(j);
                if (r11 != null && r11.LJJIFFI <= 0 && jCurrentTimeMillis > 0) {
                    r11.LJJIFFI = jCurrentTimeMillis;
                }
                int i = r7.LJI;
                if (i >= 0 && this.LLJJL != i) {
                    this.LLJJL = i;
                }
                0NeD r4 = this.LLJLLIL;
                0NeD r3 = 0NeD.NEW_LAYOUT;
                if (r4 != r3) {
                    this.LLJLLIL = r3;
                }
                1bKN r13 = new 1bKN(j, r82.timestamp(), r7.LIZ, r7.LIZIZ, r7.LIZJ, r7.LIZLLL, r7.LJ, r7.LJFF, i);
                try {
                    r62.LIZ(r13);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("publish precomputed player layout roomId=");
                    sbLIZ.append(j);
                    sbLIZ.append(" seiTs=");
                    sbLIZ.append(r13.LIZIZ);
                    sbLIZ.append(" frame=[");
                    sbLIZ.append(r13.LIZJ);
                    sbLIZ.append(',');
                    sbLIZ.append(r13.LIZLLL);
                    sbLIZ.append(',');
                    sbLIZ.append(r13.LJ);
                    sbLIZ.append(',');
                    sbLIZ.append(r13.LJFF);
                    sbLIZ.append("] scene=");
                    sbLIZ.append(i);
                    06Q7.LJIIIZ("NewMultiGuestV3PreAdjustPlayerManager", C753602y4.LIZIZ(sbLIZ));
                } catch (Throwable th) {
                    06Q7.LJFF("NewMultiGuestV3PreAdjustPlayerManager", "publish precomputed player layout failed", th);
                }
            }
        }
    }

    @Override // X.C0RTG
    public final void clear() {
        C0TKX.LIZIZ("pre_adjust_clear");
        LJIIIIZZ(null);
        this.LLJLL = true;
        this.LLL.set(null);
        this.LLLF.set(null);
        if (this.LLJZ > 0) {
            long j = this.LLJZ;
            1bHd r8 = this.LLLFZ;
            if (j > 0) {
                ConcurrentHashMap concurrentHashMap = 0ZMZ.LIZ;
                Reference reference = (Reference) concurrentHashMap.get(Long.valueOf(j));
                if (reference != null && reference.get() == r8) {
                    concurrentHashMap.remove(Long.valueOf(j), reference);
                }
            }
            this.LLJZ = 0L;
        }
        this.LLLFFI = null;
        ((LifecycleRegistry) this.LLJLILLLLZIIL.getValue()).setCurrentState(Lifecycle.State.DESTROYED);
        Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            ((0P2w) it.next()).release();
        }
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment != null) {
            03cw r1 = 04aU.LJFF(fragment, "linkMicScope");
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModelLJIIZILJ = LJIIZILJ();
            if (multiGuestSharedBgGuestViewModelLJIIZILJ != null) {
                multiGuestSharedBgGuestViewModelLJIIZILJ.bM1(r1);
            }
            MultiGuestThemeViewModel multiGuestThemeViewModelLJIJI = LJIJI();
            if (multiGuestThemeViewModelLJIJI != null) {
                multiGuestThemeViewModelLJIJI.bM1(r1);
            }
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this.LLJJIJIIJIL);
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this.LLLI);
        }
        this.LLJLIL = null;
        if (LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().fixClearDestroyLayoutManager) {
            LJJIIJ("clear", false);
            LJJIII();
            0Nec r12 = this.LLLIILIL;
            if (r12 != null) {
                r12.LJIIJJI("clear in pre");
            }
            this.LLLIILIL = null;
        }
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public final Lifecycle getLifecycle() {
        return (Lifecycle) this.LLJLILLLLZIIL.getValue();
    }

    @Override // X.C0RTG
    public final long getOwnerUserId() {
        return this.LLJJJ;
    }

    @Override // X.C0RTG
    public final long getRoomId() {
        return this.LLJJIJIL;
    }

    @Override // X.C0RTG
    public final int getScene() {
        return this.LLJJL;
    }
}
