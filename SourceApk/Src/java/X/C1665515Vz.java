package X;

import Y.ARunnableS5S1101000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMusicCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleRankLeftChangedEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSpecialEffectCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop2CardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop3CardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleVaultBoostingGloveCardEffectChannel;
import com.bytedance.android.livesdk.CampaignProgressRefreshRequestEvent;
import com.bytedance.android.livesdk.CollaborateGiftingStateChannel;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.comp.api.gamecommon.highlighthype.HighlightHypeProviderReadyChannel;
import com.bytedance.android.livesdk.comp.api.gamecommon.highlighthype.HighlightHypeStateChannel;
import com.bytedance.android.livesdk.dataChannel.OrientationChangedChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootViewModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelLynxDeferSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelTopLeafOptimisationSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1665515Vz extends C15PI implements C15W3, C15QO {
    public static final AtomicBoolean LLLIIL = new AtomicBoolean(false);
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public GiftListResult LLJJLIIIJLLLLLLLZ;
    public C15SV<? extends 0Sfo> LLJL;
    public C15SV<? extends 0Sfo> LLJLIL;
    public final GiftManager LLJLILLLLZIIL;
    public C15W1 LLJLL;
    public C15W2 LLJLLIL;
    public final C1644615Ny LLJLLL;
    public final C15W0 LLJZ;
    public final C15W5 LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public final BPEAHandler LLLFF;
    public GiftLeafRootViewModel LLLFFI;
    public GiftPanelLeafViewModel LLLFZ;
    public GiftPanelCoordinatorViewModel LLLI;
    public C15SD LLLII;
    public Room LLLIIII;
    public C15Mo LLLIIIIL;
    public final int LLLIIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.15Ny] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.15W0] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.15W5] */
    public C1665515Vz(Context context, boolean z) {
        int zIndex = 0OwB.GIFT_PANEL_SUB.getZIndex();
        boolean zUseUiStateEnabled = LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.useUiStateEnabled();
        super(context, zIndex);
        this.LLJJJJLIIL = z;
        this.LLJJL = zUseUiStateEnabled;
        this.LLJLILLLLZIIL = GiftManager.Companion.LIZ();
        this.LLJLLL = new 0PHw<AbstractC1643115Nj>() { // from class: X.15Ny
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void S0(Object obj) throws 09uT {
                AbstractC1643115Nj abstractC1643115Nj = (AbstractC1643115Nj) obj;
                if (!(abstractC1643115Nj instanceof C1643015Ni)) {
                    throw new 09uT();
                }
                this.LIZ.LJJJJJL(((C1643015Ni) abstractC1643115Nj).LIZ);
            }
        };
        this.LLJZ = new 0OgH() { // from class: X.15W0
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LIZ(0T0V r8, EnumC1667715Wv enumC1667715Wv) throws 09uT {
                LifecycleCoroutineScope lifecycleCoroutineScope;
                03gQ<C15QP> r2;
                040a r0;
                int i = C15TB.LIZ[enumC1667715Wv.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    C1665515Vz c1665515Vz = this.LIZ;
                    c1665515Vz.LLLF = false;
                    C15Z1 c15z1LJJJJIZL = c1665515Vz.LJJJJIZL();
                    if (c15z1LJJJJIZL != null) {
                        c15z1LJJJJIZL.LIZIZ(false);
                    }
                    C15SD c15sd = this.LIZ.LLLII;
                    if (c15sd != null) {
                        040a r02 = c15sd.LIZLLL;
                        if (r02 != null) {
                            r02.LIZ((CancellationException) null);
                        }
                        c15sd.LIZLLL = null;
                    }
                    C15W1 c15w1 = this.LIZ.LLJLL;
                    if (c15w1 != null) {
                        C15W6 c15w6 = c15w1.LIZIZ;
                        if (c15w6 != null) {
                            c15w6.LJIIIIZZ();
                        }
                        c15w1.LIZIZ = null;
                        View view = c15w1.LIZJ;
                        if (view != null) {
                            00fM.LJLLILLLL(8, view);
                        }
                        c15w1.LIZJ = null;
                        Iterator<T> it2 = c15w1.LIZJ().LIZ().iterator();
                        while (it2.hasNext()) {
                            ((C15W6) it2.next()).LIZJ();
                        }
                    }
                    C15W2 c15w2 = this.LIZ.LLJLLIL;
                    if (c15w2 != null) {
                        c15w2.LJII = false;
                        C15WD c15wd = c15w2.LJI;
                        if (c15wd != null) {
                            c15wd.LJJJ(c15w2.LJIIIIZZ);
                        }
                        c15w2.LJI = null;
                        c15w2.LJFF.LJ();
                        C0Z4M c0z4m = c15w2.LJIIIZ.LIZLLL;
                        if (c0z4m != null) {
                            040a r03 = c0z4m.LJIIIIZZ;
                            if (r03 != null) {
                                r03.LIZ((CancellationException) null);
                            }
                            c0z4m.LJIIIIZZ = null;
                            c0z4m.LJII.clear();
                            c0z4m.LJIIJJI++;
                            return;
                        }
                        return;
                    }
                    return;
                }
                0PEN.LJJIJIIJIL = SystemClock.uptimeMillis();
                C1665515Vz c1665515Vz2 = this.LIZ;
                c1665515Vz2.LLL++;
                c1665515Vz2.LLLF = LiveGiftPanelLynxDeferSetting.INSTANCE.deferBanner();
                C15Z1 c15z1LJJJJIZL2 = this.LIZ.LJJJJIZL();
                if (c15z1LJJJJIZL2 != null) {
                    c15z1LJJJJIZL2.setDeferLoadUntilFirstScreen(this.LIZ.LLLF);
                }
                C15W1 c15w12 = this.LIZ.LLJLL;
                if (c15w12 != null) {
                    c15w12.LIZLLL = true;
                    Iterator<T> it3 = c15w12.LIZJ().LIZ().iterator();
                    while (it3.hasNext()) {
                        ((C15W6) it3.next()).LIZIZ();
                    }
                    if (((Boolean) C15NZ.LIZIZ.getValue()).booleanValue()) {
                        List<C15W6> listLIZ = c15w12.LIZJ().LIZ();
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
                        Iterator<T> it4 = listLIZ.iterator();
                        while (it4.hasNext()) {
                            arrayList.add(((C15W6) it4.next()).getBannerType().name());
                        }
                        Map<String, String> map = C15NZ.LIZ;
                        map.put("top_banner_list", arrayList.toString());
                        13Tx r1 = 04jJ.LIZJ(IDebugService.class).Uq();
                        if (r1 != null) {
                            13Tx r12 = r1;
                            if (r12.LIZJ == null) {
                                r12.LIZJ = new LinkedHashMap();
                            }
                            Map map2 = r12.LIZJ;
                            if (map2 != null) {
                                map2.putAll(map);
                            }
                        }
                    }
                }
                C15W2 c15w22 = this.LIZ.LLJLLIL;
                if (c15w22 != null) {
                    c15w22.LJII = true;
                    DataChannel dataChannel = c15w22.LIZIZ;
                    c15w22.LIZJ(dataChannel != null ? Intrinsics.LJI(dataChannel.fY(HighlightHypeProviderReadyChannel.class), Boolean.TRUE) : false);
                    c15w22.LIZIZ();
                    c15w22.LJFF.LIZ(0IRU.LIZ().LIZJ(c15w22.LIZJ, C1666415Wi.class).LIZ(new AfS139S0100000_30_I1(c15w22, 0)));
                }
                C15SD c15sd2 = this.LIZ.LLLII;
                if (c15sd2 != null && (lifecycleCoroutineScope = c15sd2.LJ) != null && (r2 = c15sd2.LIZIZ) != null && c15sd2.LIZ && ((r0 = c15sd2.LIZLLL) == null || !r0.isActive())) {
                    c15sd2.LIZLLL = 040A.LIZLLL(lifecycleCoroutineScope, (CoroutineContext) null, (040F) null, new C15SB(r2, c15sd2, null), 3);
                }
                0PEN.LJJIJIL = SystemClock.uptimeMillis();
            }
        };
        this.LLJZIJLIL = new 0PHw<C15PC>() { // from class: X.15W5
            public final void S0(Object obj) {
                C15PC c15pc = (C15PC) obj;
                C1665515Vz c1665515Vz = this.LIZ;
                if (c1665515Vz.LLLF) {
                    00fM.LJJLJ(c1665515Vz.LLLFF, new ARunnableS5S1101000_30_I1(c1665515Vz.LLL, c1665515Vz, c15pc.LIZ ? "timeout" : "after_first_screen", 0));
                }
            }
        };
        this.LLLFF = new BPEAHandler(Looper.getMainLooper());
        this.LLLIIIL = ((Number) 0SBA.LIZ().getFirst()).intValue();
    }

    @Override // X.C15QO
    public final void LJIIJJI(0PJX r3) {
        C15QO c15qo;
        C15W1 c15w1 = this.LLJLL;
        C15W6 c15w6 = c15w1 != null ? c15w1.LIZIZ : null;
        if (!(c15w6 instanceof C15QO) || (c15qo = (C15QO) c15w6) == null) {
            return;
        }
        c15qo.LJIIJJI(r3);
    }

    public final void LJJIIZI() {
        GiftLeafRootViewModel giftLeafRootViewModel;
        GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel;
        Fragment fragmentLJJII;
        0PV2 r1;
        0PV2 r2;
        0Suz r0;
        Fragment fragment;
        Fragment fragment2;
        Fragment fragment3;
        C15Mo c15Mo = this.LLJJJJJIL;
        this.LLLIIIIL = c15Mo instanceof C15Mo ? c15Mo : null;
        0Suz r02 = ((0P2X) this).LLJJJ;
        if (r02 == null || (fragment3 = r02.getFragment()) == null) {
            giftLeafRootViewModel = null;
        } else if (fragment3.isAdded()) {
            giftLeafRootViewModel = (GiftLeafRootViewModel) new ViewModelProvider(fragment3).get(GiftLeafRootViewModel.class);
        } else {
            03yQ.LIZJ("GiftPanelTopLeafV2 cannot get ViewModel");
            giftLeafRootViewModel = null;
        }
        this.LLLFFI = giftLeafRootViewModel;
        0Suz r03 = ((0P2X) this).LLJJJ;
        this.LLLFZ = (r03 == null || (fragment2 = r03.getFragment()) == null || !fragment2.isAdded()) ? null : (GiftPanelLeafViewModel) new ViewModelProvider(fragment2).get(GiftPanelLeafViewModel.class);
        if (!this.LLJJL || (r0 = ((0P2X) this).LLJJJ) == null || (fragment = r0.getFragment()) == null || !fragment.isAdded()) {
            giftPanelCoordinatorViewModel = null;
        } else {
            GiftLeafRootViewModel giftLeafRootViewModel2 = this.LLLFFI;
            giftPanelCoordinatorViewModel = (GiftPanelCoordinatorViewModel) new ViewModelProvider(fragment, new C1657215Su(giftLeafRootViewModel2 != null ? giftLeafRootViewModel2.LL : null)).get(GiftPanelCoordinatorViewModel.class);
        }
        this.LLLI = giftPanelCoordinatorViewModel;
        GiftLeafRootViewModel giftLeafRootViewModel3 = this.LLLFFI;
        DataChannel dataChannel = giftLeafRootViewModel3 != null ? giftLeafRootViewModel3.LL : null;
        LiveGiftPanelTopLeafOptimisationSetting liveGiftPanelTopLeafOptimisationSetting = LiveGiftPanelTopLeafOptimisationSetting.INSTANCE;
        if (liveGiftPanelTopLeafOptimisationSetting.isEnabled()) {
            0Suz r04 = ((0P2X) this).LLJJJ;
            fragmentLJJII = r04 != null ? r04.getFragment() : null;
        } else {
            fragmentLJJII = 0Rzy.LJJII(((0P2X) this).LL, false);
        }
        if (liveGiftPanelTopLeafOptimisationSetting.isPreloadEnabled() && LLLIIL.compareAndSet(false, true)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C15W8(null), 3);
        }
        View view = ((0P2X) this).LLJJIJIL;
        if (view == null) {
            return;
        }
        GiftLeafRootViewModel giftLeafRootViewModel4 = this.LLLFFI;
        if (giftLeafRootViewModel4 != null && (r2 = giftLeafRootViewModel4.LLJJIJIL) != null) {
            r2.LIZJ(((0P2X) this).LLJJIJIIJIL, this.LLJLLL);
        }
        GiftLeafRootViewModel giftLeafRootViewModel5 = this.LLLFFI;
        if (giftLeafRootViewModel5 != null && (r1 = giftLeafRootViewModel5.LLJJJIL) != null) {
            r1.LIZLLL(this.LLJZIJLIL);
        }
        0T0V r12 = this.LLJJJJ;
        if (r12 != null) {
            r12.LIZ(this.LLJZ);
        }
        this.LLJLL = new C15W1(new AwS138S0400000_30_I1(view, this, dataChannel, (LifecycleOwner) fragmentLJJII, 0));
        GiftManager giftManager = this.LLJLILLLLZIIL;
        C15W2 c15w2 = new C15W2(this, dataChannel, fragmentLJJII, giftManager);
        C15W4 c15w4 = c15w2.LJ;
        if (c15w4 != null) {
            giftManager.registerGiftListListener(c15w4);
        }
        if (dataChannel != null) {
            dataChannel.Qa3(fragmentLJJII, BattleTop3CardEffectChannel.class, new AwS551S0100000_30_I1(c15w2, 9));
            dataChannel.Qa3(fragmentLJJII, BattleTop2CardEffectChannel.class, new AwS551S0100000_30_I1(c15w2, 10));
            dataChannel.Qa3(fragmentLJJII, BattleRankLeftChangedEvent.class, new AwS371S0200000_30_I1(dataChannel, c15w2, 3));
            dataChannel.Qa3(fragmentLJJII, BattleVaultBoostingGloveCardEffectChannel.class, new AwS551S0100000_30_I1(c15w2, 4));
            dataChannel.Qa3(fragmentLJJII, BattleMusicCardEffectChannel.class, new AwS551S0100000_30_I1(c15w2, 8));
            dataChannel.Qa3(fragmentLJJII, BattleSpecialEffectCardEffectChannel.class, new AwS551S0100000_30_I1(c15w2, 5));
        }
        03KJ r3 = new 03KJ();
        r3.element = 0T3R.LIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(fragmentLJJII, CollaborateGiftingStateChannel.class, new AwS371S0200000_30_I1(r3, (03KJ<0T3Q>) c15w2, (C15W2) 1));
            dataChannel.Ta3(fragmentLJJII, HighlightHypeProviderReadyChannel.class, new AwS551S0100000_30_I1(c15w2, 6));
            dataChannel.Ta3(fragmentLJJII, HighlightHypeStateChannel.class, new AwS551S0100000_30_I1(c15w2, 7));
            dataChannel.Qa3(fragmentLJJII, OrientationChangedChannel.class, new AwS371S0200000_30_I1(dataChannel, c15w2, 2));
        }
        C91060ZLe c91060ZLe = c15w2.LJIIIZ;
        c91060ZLe.LIZ();
        if (c91060ZLe.LIZ != null) {
            03Ld r05 = 03LV.LIZ();
            c91060ZLe.LJ = r05;
            c91060ZLe.LIZLLL = new C0Z4M(03SW.LIZ(r05), c91060ZLe.LIZ, new AwS520S0100000_30_I1(c91060ZLe, 10));
            LifecycleOwner lifecycleOwner = c91060ZLe.LIZIZ;
            if (lifecycleOwner != null) {
                c91060ZLe.LIZ.Qa3(lifecycleOwner, CampaignProgressRefreshRequestEvent.class, c91060ZLe.LJFF);
            }
        }
        this.LLJLLIL = c15w2;
        boolean z = this.LLJJL;
        GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel2 = this.LLLI;
        C15SD c15sd = new C15SD(z, giftPanelCoordinatorViewModel2 != null ? giftPanelCoordinatorViewModel2.LLJJIJIL : null, new C1647315Oz(this));
        c15sd.LJ = fragmentLJJII != null ? LifecycleOwnerKt.getLifecycleScope(fragmentLJJII) : null;
        this.LLLII = c15sd;
    }

    public final void LJJJI() {
        0PV2 r1;
        0PV2 r12;
        super.LJJJI();
        GiftLeafRootViewModel giftLeafRootViewModel = this.LLLFFI;
        if (giftLeafRootViewModel != null && (r12 = giftLeafRootViewModel.LLJJIJIL) != null) {
            r12.LJ(this.LLJLLL);
        }
        GiftLeafRootViewModel giftLeafRootViewModel2 = this.LLLFFI;
        if (giftLeafRootViewModel2 != null && (r1 = giftLeafRootViewModel2.LLJJJIL) != null) {
            r1.LJ(this.LLJZIJLIL);
        }
        0T0V r13 = this.LLJJJJ;
        if (r13 != null) {
            r13.LIZJ(this.LLJZ);
        }
        this.LLLF = false;
        C15Z1 c15z1LJJJJIZL = LJJJJIZL();
        if (c15z1LJJJJIZL != null) {
            c15z1LJJJJIZL.LIZIZ(false);
        }
        C15W2 c15w2 = this.LLJLLIL;
        if (c15w2 != null) {
            C15WD c15wd = c15w2.LJI;
            if (c15wd != null) {
                c15wd.LJJJ(c15w2.LJIIIIZZ);
            }
            c15w2.LJI = null;
            C15W4 c15w4 = c15w2.LJ;
            if (c15w4 != null) {
                c15w2.LIZLLL.unRegisterGiftListListener(c15w4);
            }
            c15w2.LJIIIZ.LIZ();
        }
        C15SD c15sd = this.LLLII;
        if (c15sd != null) {
            040a r0 = c15sd.LIZLLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c15sd.LIZLLL = null;
            c15sd.LJ = null;
        }
        this.LLLI = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final Pair<View, 00DJ> LJJJIL(Context context, ViewGroup viewGroup, LayoutInflater layoutInflater) {
        01Gb r1 = 01Gb.LIZ;
        int i = this.LLLIIIL;
        r1.getClass();
        View viewLJIIIZ = 01Gb.LJIIIZ(i);
        if (viewLJIIIZ == null) {
            viewLJIIIZ = 00fM.xe(this.LLLIIIL, layoutInflater, viewGroup, false);
        }
        ((0P2X) this).LLJJIJIL = viewLJIIIZ;
        if (viewLJIIIZ == null) {
            return null;
        }
        View viewFindViewById = viewLJIIIZ.findViewById(2131365376);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(this.LLJJJJLIIL ? 8 : 0, viewFindViewById);
        }
        View view = ((0P2X) this).LLJJIJIL;
        if (view != null) {
            ViewStub viewStub = (ViewStub) view.findViewById(2131383726);
            if (viewStub != null) {
                viewStub.setOnInflateListener(new ViewStub.OnInflateListener() { // from class: X.15WC
                    @Override // android.view.ViewStub.OnInflateListener
                    public final void onInflate(ViewStub viewStub2, View view2) {
                        C15Z1 c15z1;
                        if (!(view2 instanceof C15Z1) || (c15z1 = (C15Z1) view2) == null) {
                            return;
                        }
                        C1665515Vz c1665515Vz = this.LIZ;
                        c15z1.setOverlayStyle(c1665515Vz.LLJJJJLIIL);
                        c15z1.setDeferLoadUntilFirstScreen(c1665515Vz.LLLF);
                    }
                });
            } else {
                C15Z1 c15z1 = (C15Z1) view.findViewById(2131383725);
                if (c15z1 != null) {
                    c15z1.setOverlayStyle(this.LLJJJJLIIL);
                }
            }
        }
        00DJ r12 = new 00DJ(-1, -1);
        View view2 = ((0P2X) this).LLJJIJIL;
        if (view2 != null) {
            return new Pair<>(view2, r12);
        }
        return null;
    }

    public final C1659715Tt LJJJJI(C15SV<? extends 0Sfo> c15sv, EnumC1667315Wr enumC1667315Wr) {
        GiftPanelBanner giftPanelBanner;
        C1663615Vg c1663615Vg;
        C1648015Pg c1648015PgLa3;
        MutableLiveData<GiftPanelBanner> mutableLiveData;
        GiftLeafRootViewModel giftLeafRootViewModel = this.LLLFFI;
        DataChannel dataChannel = giftLeafRootViewModel != null ? giftLeafRootViewModel.LL : null;
        Gift gift = c15sv != null ? c15sv.LIZIZ : null;
        Gift gift2 = gift instanceof Gift ? gift : null;
        int iN4 = n4();
        C15SV<? extends 0Sfo> c15sv2 = this.LLJLIL;
        C15W1 c15w1 = this.LLJLL;
        View view = c15w1 != null ? c15w1.LIZJ : null;
        long j = gift2 != null ? gift2.id : 0L;
        GiftManager giftManager = this.LLJLILLLLZIIL;
        GiftListResult giftListResult = this.LLJJLIIIJLLLLLLLZ;
        if (giftListResult == null) {
            giftListResult = giftManager.getGiftListResult();
        }
        if (gift2 == null || (giftPanelBanner = gift2.giftPanelBanner) == null) {
            Object obj = c15sv != null ? c15sv.LIZIZ : null;
            giftPanelBanner = (!(obj instanceof C1663615Vg) || (c1663615Vg = (C1663615Vg) obj) == null) ? null : c1663615Vg.LJIIIZ;
        }
        GiftPanelLeafViewModel giftPanelLeafViewModel = this.LLLFZ;
        GiftPanelBanner giftPanelBanner2 = (giftPanelLeafViewModel == null || (mutableLiveData = giftPanelLeafViewModel.LLJJIJIIJIL) == null) ? null : (GiftPanelBanner) mutableLiveData.getValue();
        0P2X r4 = this.LLJJJJJIL;
        GiftPanelLeafViewModel giftPanelLeafViewModel2 = this.LLLFZ;
        if (giftPanelLeafViewModel2 != null) {
            Context context = ((0P2X) this).LL;
            c1648015PgLa3 = giftPanelLeafViewModel2.LLJJIJI;
            if (c1648015PgLa3 == null) {
                c1648015PgLa3 = giftPanelLeafViewModel2.La3(context);
            }
        } else {
            c1648015PgLa3 = null;
        }
        Room room = this.LLLIIII;
        if (room == null) {
            if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
                room = null;
            } else {
                this.LLLIIII = room;
            }
        }
        return new C1659715Tt(iN4, c15sv, c15sv2, view, gift2, j, giftListResult, giftManager, giftPanelBanner, giftPanelBanner2, enumC1667315Wr, r4, c1648015PgLa3, room);
    }

    public final C15Z1 LJJJJIZL() {
        View view = ((0P2X) this).LLJJIJIL;
        if (view != null) {
            return (C15Z1) view.findViewById(2131383725);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJ(X.C1659715Tt r7, android.view.View r8) {
        /*
            r6 = this;
            boolean r0 = r6.LLJJJJLIIL
            if (r0 != 0) goto L5
            return
        L5:
            X.0P2X r0 = r6.LLJJJJJIL
            if (r0 == 0) goto L61
            android.view.View r1 = r0.LLJJIJIL
            if (r1 == 0) goto L61
            r0 = 2131364485(0x7f0a0a85, float:1.8348808E38)
            android.view.View r5 = r1.findViewById(r0)
            if (r5 == 0) goto L61
            X.15W1 r0 = r6.LLJLL
            r4 = 0
            if (r0 == 0) goto L4d
            X.15W6 r0 = r0.LIZIZ
            if (r0 == 0) goto L4d
            X.15Wo r1 = r0.getBannerType()
        L23:
            X.15Wo r0 = X.EnumC1667015Wo.BATCH_PACKAGE
            r3 = 1
            r2 = 0
            if (r1 == r0) goto L4b
            X.15Wo r0 = X.EnumC1667015Wo.CAMPAIGN_TAB
            if (r1 == r0) goto L4b
            X.15Wo r0 = X.EnumC1667015Wo.CHANGE_COLOR
            if (r1 == r0) goto L41
            com.bytedance.android.livesdk.model.Gift r0 = r7.LJ
            if (r0 == 0) goto L4b
            java.util.List r0 = r0.giftTexts
            if (r0 == 0) goto L4b
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r3) goto L4b
        L41:
            r1 = 1
        L42:
            X.15Pg r0 = r7.LJIIL
            boolean r0 = X.C15XJ.LIZ(r5, r0, r1)
            if (r0 != 0) goto L4f
            return
        L4b:
            r1 = 0
            goto L42
        L4d:
            r1 = r4
            goto L23
        L4f:
            X.15W1 r0 = r6.LLJLL
            if (r0 == 0) goto L55
            android.view.View r4 = r0.LIZJ
        L55:
            if (r8 == 0) goto L5c
            if (r8 == r4) goto L5e
            X.C15XP.LIZ(r8, r2)
        L5c:
            if (r4 == 0) goto L61
        L5e:
            X.C15XP.LIZ(r4, r3)
        L61:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1665515Vz.LJJJJJ(X.15Tt, android.view.View):void");
    }

    public final void LJJJJJL(C15SV<? extends 0Sfo> c15sv) {
        C15Mo c15Mo;
        this.LLJLIL = this.LLJL;
        this.LLJL = c15sv;
        if (this.LLJJJJLIIL && (c15Mo = this.LLLIIIIL) != null) {
            boolean z = c15Mo.LLLLLLLLL;
            c15Mo.LLLLLLLLL = false;
            if (z) {
                return;
            }
        }
        t4(c15sv, EnumC1667315Wr.NORMAL);
    }

    @Override // X.C15W3
    public final int n4() {
        C15Mo c15Mo = this.LLLIIIIL;
        if (c15Mo != null) {
            return c15Mo.n4();
        }
        return -1;
    }

    @Override // X.C15W3
    public final C15SV<? extends 0Sfo> o4() {
        return this.LLJL;
    }

    @Override // X.C15W3
    public final void p4(GiftListResult giftListResult) {
        this.LLJJLIIIJLLLLLLLZ = giftListResult;
    }

    @Override // X.C15W3
    public final C15W6 q4() {
        C15W1 c15w1 = this.LLJLL;
        if (c15w1 != null) {
            return c15w1.LIZIZ;
        }
        return null;
    }

    @Override // X.C15W3
    public final void r4(C15SV c15sv, EnumC1667015Wo enumC1667015Wo, EnumC1667315Wr enumC1667315Wr, C15WH c15wh) {
        View view;
        if (s4()) {
            C1659715Tt c1659715TtLJJJJI = LJJJJI(c15sv, enumC1667315Wr);
            C15W1 c15w1 = this.LLJLL;
            Object obj = null;
            if (c15w1 != null) {
                view = c15w1.LIZJ;
                long jUptimeMillis = SystemClock.uptimeMillis();
                Iterator<T> it2 = c15w1.LIZJ().LIZ().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (((C15W6) next).getBannerType() == enumC1667015Wo) {
                        obj = next;
                        break;
                    }
                }
                C15W6 c15w6 = (C15W6) obj;
                if (c15w6 == null || !c15w6.LJI(c1659715TtLJJJJI)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Failed to show banner with type ");
                    sbLIZ.append(enumC1667015Wo);
                    06Q7.LJ("GiftPanelTopBannerCoordinator", 02y4.LIZIZ(sbLIZ));
                } else {
                    c15w1.LJ(c15w6, c1659715TtLJJJJI, c15wh);
                }
                c15w1.LIZLLL(c1659715TtLJJJJI, SystemClock.uptimeMillis() - jUptimeMillis);
            } else {
                view = null;
            }
            LJJJJJ(c1659715TtLJJJJI, view);
        }
    }

    @Override // X.C15W3
    public final boolean s4() {
        C15Mo c15Mo = this.LLLIIIIL;
        if (c15Mo != null) {
            return c15Mo.LLLZL;
        }
        return false;
    }

    @Override // X.C15W3
    public final void t4(C15SV<? extends 0Sfo> c15sv, EnumC1667315Wr enumC1667315Wr) {
        int i;
        C15SV<? extends 0Sfo> c15sv2;
        C15W1 c15w1;
        View view;
        C15W6 c15w6;
        C15SV<? extends 0Sfo> c15sv3;
        if (s4()) {
            View view2 = null;
            if (c15sv != null && ((i = C15WA.LIZ[enumC1667315Wr.ordinal()]) == 1 ? !((c15sv2 = this.LLJL) == null || c15sv2.LJFF() != c15sv.LJFF()) : !(i != 2 || (c15sv3 = this.LLJLIL) == null || c15sv3.LJFF() != c15sv.LJFF()))) {
                C15W1 c15w12 = this.LLJLL;
                if (((c15w12 == null || (c15w6 = c15w12.LIZIZ) == null) ? null : c15w6.getBannerType()) == EnumC1667015Wo.BATCH_PACKAGE && (c15w1 = this.LLJLL) != null && (view = c15w1.LIZJ) != null && view.getVisibility() == 0) {
                    return;
                }
            }
            C1659715Tt c1659715TtLJJJJI = LJJJJI(c15sv, enumC1667315Wr);
            C15W1 c15w13 = this.LLJLL;
            if (c15w13 != null) {
                view2 = c15w13.LIZJ;
                c15w13.LIZ(c1659715TtLJJJJI);
            }
            LJJJJJ(c1659715TtLJJJJI, view2);
        }
    }
}
