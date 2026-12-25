package X;

import Y.ARunnableS29S0101000_30_I1;
import android.view.Choreographer;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.android.livesdk.gift.base.platform.business.metrics.panel.tracking.GiftPanelCloseTracker;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.list.layout.OffsetGridLayoutManager;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftDynamicTabSplitRequestSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPageListRequestTabsSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15Pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1649015Pq extends 03Js implements Function1<C15QP, Unit> {
    public C1649015Pq(Object obj) {
        super(1, obj, C1649415Pu.class, "applyStateReady", "applyStateReady(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/domain/model/PanelUiState;)V", 0);
    }

    public final Object invoke(Object obj) {
        GridLayoutManager gridLayoutManager;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI;
        MutableLiveData<Long> mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2;
        MutableLiveData<Integer> mutableLiveData3;
        C15QP c15qp = (C15QP) obj;
        C1649415Pu c1649415Pu = (C1649415Pu) ((02zp) this).receiver;
        c1649415Pu.getClass();
        final C15QQ c15qq = new C15QQ(c15qp.LIZIZ, c15qp.LIZJ, c15qp.LIZLLL, c15qp.LJI, c15qp.LJ, c15qp.LJII, c15qp.LJIIIIZZ, c15qp.LJFF, c15qp.LJIIIZ, 32);
        if (C1649115Pr.LIZ[c15qp.LJIIJ.ordinal()] == 1) {
            c1649415Pu.LJIIL = c15qq.LJ == null;
            c1649415Pu.LIZ();
            C15Mo c15Mo = c1649415Pu.LIZ;
            c15Mo.LLLLIILLL.clear();
            c15Mo.LLLLIILLL.addAll(c15qq.LIZ);
            c15Mo.LJJLIIIJLLLLLLLZ().LJIIJ.LIZIZ(c15Mo.r, c15qq.LIZ);
            0uAA r5 = c15qq.LJIIIIZZ;
            if (r5 != null) {
                c15Mo.LJJLIIIJLLLLLLLZ().LJIIJ.LIZJ = r5;
            }
            0TBV.LIZ.LJFF = c15qq.LIZIZ;
            GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI2 = c15Mo.LJJLI();
            if (giftPanelLeafViewModelLJJLI2 != null && (mutableLiveData3 = giftPanelLeafViewModelLJJLI2.LLJJJ) != null) {
                mutableLiveData3.setValue(Integer.valueOf(c15qq.LIZIZ));
            }
            Gift gift = c15qq.LIZJ;
            c15Mo.LJLLJ(gift != null ? gift.id : 0L);
            c15Mo.LLZLL = c15qq.LIZIZ;
            if (!C15PN.LIZIZ(c15Mo, c15qq, c15Mo.LJJLIIIJLLLLLLLZ())) {
                06Q7.LJIIL("GiftMVI.View", "[NewArch] tab reassemble render unavailable, keep current tab content");
                03yQ.LIZJ("GiftPanelLeafV2.applyNewArchTabSwitchResult:ready_without_snapshot");
            }
        } else {
            c1649415Pu.LJIIL = c15qq.LJ == null;
            c1649415Pu.LIZ();
            C15Mo c15Mo2 = c1649415Pu.LIZ;
            0H7a.LLI(c15Mo2.LLJLLL);
            034a r8 = c15Mo2.LLL;
            if (r8 != null) {
                0H7a.LJIILL(r8);
            }
            034m r82 = c15Mo2.LLLF;
            if (r82 != null) {
                0H7a.LJIILL(r82);
            }
            034Y r9 = c15Mo2.LLJLLL;
            if (r9 != null) {
                HandlerHook.viewRemoveCallbacks(r9, c15Mo2.D);
            }
            c15Mo2.LLLLIILLL.clear();
            c15Mo2.LLLLIILLL.addAll(c15qq.LIZ);
            c15Mo2.LJJLIIIJLLLLLLLZ().LJIIJ.LIZIZ(c15Mo2.r, c15qq.LIZ);
            0uAA r92 = c15qq.LJIIIIZZ;
            if (r92 != null) {
                c15Mo2.LJJLIIIJLLLLLLLZ().LJIIJ.LIZJ = r92;
            }
            0TBV.LIZ.LJFF = c15qq.LIZIZ;
            GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI3 = c15Mo2.LJJLI();
            if (giftPanelLeafViewModelLJJLI3 != null && (mutableLiveData2 = giftPanelLeafViewModelLJJLI3.LLJJJ) != null) {
                mutableLiveData2.setValue(Integer.valueOf(c15qq.LIZIZ));
            }
            GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI4 = c15Mo2.LJJLI();
            if (giftPanelLeafViewModelLJJLI4 != null && (mutableLiveData = giftPanelLeafViewModelLJJLI4.LLJJJJ) != null) {
                Gift gift2 = c15qq.LIZJ;
                mutableLiveData.setValue(Long.valueOf(gift2 != null ? gift2.id : 0L));
            }
            int i = c15qq.LIZIZ;
            c15Mo2.LLZLL = i;
            c15Mo2.LJLLI(i);
            GiftPanelCloseTracker giftPanelCloseTracker = c15Mo2.w;
            if (giftPanelCloseTracker != null && (giftPanelLeafViewModelLJJLI = c15Mo2.LJJLI()) != null) {
                MutableLiveData<Integer> mutableLiveData4 = giftPanelLeafViewModelLJJLI.LLJJJ;
                MutableLiveData<EnumC1667115Wp> mutableLiveData5 = giftPanelLeafViewModelLJJLI.LLJJL;
                if (!giftPanelCloseTracker.LJIJ && giftPanelCloseTracker.LJJI == null) {
                    giftPanelCloseTracker.LJJI = mutableLiveData4;
                    giftPanelCloseTracker.LJJIFFI = mutableLiveData5;
                    mutableLiveData5.observeForever(giftPanelCloseTracker.LJJIII);
                    mutableLiveData4.observeForever(giftPanelCloseTracker.LJJII);
                }
                034Y r1 = c15Mo2.LLJLLL;
                if (r1 != null) {
                    giftPanelCloseTracker.LIZ(r1, c15Mo2.x);
                }
            }
            if (C1647415Pa.LIZIZ(c15qq.LIZIZ)) {
                C15OJ c15oj = c15Mo2.LLLFFI;
                if (c15oj != null) {
                    c15oj.LIZLLL(c15qq.LIZIZ == 16);
                }
                if (c15qq.LIZIZ == 16) {
                    c15Mo2.LJLJJI(false);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[NewArch] independent tab=");
                    sbLIZ.append(c15qq.LIZIZ);
                    sbLIZ.append(" has no portrait renderer");
                    06Q7.LJIIL("GiftMVI.View", 02y4.LIZIZ(sbLIZ));
                    03yQ.LIZJ("GiftPanelLeafV2.applyNewArchPanelResult:property_tab_selected");
                }
                final C15PA c15pa = c15Mo2.s;
                final int i2 = c15pa.LIZLLL;
                00fM.p2().postFrameCallback(new Choreographer.FrameCallback() { // from class: X.15PB
                    @Override // android.view.Choreographer.FrameCallback
                    public final void doFrame(long j) {
                        C15PA c15pa2 = c15pa;
                        00fM.LJJLJ(c15pa2.LIZIZ, new ARunnableS29S0101000_30_I1(i2, c15pa2, 5));
                    }
                });
            } else {
                C15OJ c15oj2 = c15Mo2.LLLFFI;
                if (c15oj2 != null) {
                    c15oj2.LIZLLL(false);
                }
                034Y r0 = c15Mo2.LLJLLL;
                RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
                if ((layoutManager instanceof OffsetGridLayoutManager) && (gridLayoutManager = (GridLayoutManager) layoutManager) != null) {
                    gridLayoutManager.LLJJJJ = new C15O8(new AwS520S0100000_30_I1(c15Mo2, 658));
                }
                if (C15PN.LIZIZ(c15Mo2, c15qq, c15Mo2.LJJLIIIJLLLLLLLZ())) {
                    c15Mo2.LJJZZI();
                    034Y r12 = c15Mo2.LLJLLL;
                    if (r12 != null) {
                        HandlerHook.viewPost(r12, new Runnable() { // from class: X.15Pl
                            public final void LIZ() {
                                Object next;
                                IMusicGiftService iMusicGiftServiceLIZJ;
                                Map mapLJII;
                                GiftsInfo giftsInfo;
                                Iterator<T> it2 = c15qq.LIZ.iterator();
                                do {
                                    next = null;
                                    if (!it2.hasNext()) {
                                        break;
                                    } else {
                                        next = it2.next();
                                    }
                                } while (((GiftPage) next).pageType != 18);
                                GiftPage giftPage = (GiftPage) next;
                                if (giftPage == null || (iMusicGiftServiceLIZJ = 04jJ.LIZJ(IMusicGiftService.class)) == null) {
                                    return;
                                }
                                03FD r02 = giftPage.favouriteGifts;
                                if (r02 == null) {
                                    r02 = 03FD.INSTANCE;
                                }
                                iMusicGiftServiceLIZJ.gk1(r02);
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                03FD r03 = giftPage.favouriteGifts;
                                if (r03 == null) {
                                    r03 = 03FD.INSTANCE;
                                }
                                Iterator it3 = r03.iterator();
                                while (it3.hasNext()) {
                                    C15PN.LIZJ(linkedHashMap, (Gift) it3.next());
                                }
                                03FD r04 = giftPage.gifts;
                                if (r04 == null) {
                                    r04 = 03FD.INSTANCE;
                                }
                                Iterator it4 = r04.iterator();
                                while (it4.hasNext()) {
                                    C15PN.LIZJ(linkedHashMap, (Gift) it4.next());
                                }
                                03FD r05 = giftPage.backfillGifts;
                                if (r05 == null) {
                                    r05 = 03FD.INSTANCE;
                                }
                                Iterator it5 = r05.iterator();
                                while (it5.hasNext()) {
                                    C15PN.LIZJ(linkedHashMap, (Gift) it5.next());
                                }
                                03FD r06 = giftPage.frequentlyUsedGifts;
                                if (r06 == null) {
                                    r06 = 03FD.INSTANCE;
                                }
                                Iterator it6 = r06.iterator();
                                while (it6.hasNext()) {
                                    C15PN.LIZJ(linkedHashMap, (Gift) it6.next());
                                }
                                GiftListResult giftListResult = GiftManager.Companion.LIZ().getGiftListResult();
                                if (giftListResult == null || (giftsInfo = giftListResult.giftsInfo) == null || (mapLJII = giftsInfo.musicGiftMoods) == null) {
                                    mapLJII = 02y9.LJII();
                                }
                                iMusicGiftServiceLIZJ.dr0(03SI.LLIIL(linkedHashMap.values()), mapLJII);
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("GiftPanelLeafV2@f893.applyNewArchPanelResult$3");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("GiftPanelLeafV2@f893.applyNewArchPanelResult$3");
                                }
                                02xm.LIZIZ("GiftPanelLeafV2@f893.applyNewArchPanelResult$3");
                            }
                        });
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[NewArch] snapshot render unavailable - tab=");
                    sbLIZ2.append(c15qq.LIZIZ);
                    06Q7.LJIIL("GiftMVI.View", 02y4.LIZIZ(sbLIZ2));
                    03yQ.LIZJ("GiftPanelLeafV2.applyNewArchPanelResult:ready_without_snapshot");
                    c15Mo2.LJJLL(0, "Snapshot missing for selected tab");
                }
            }
        }
        c1649415Pu.LJIIIIZZ.add(Integer.valueOf(c15qp.LIZJ));
        int i3 = c15qp.LIZJ;
        if (LiveGiftDynamicTabSplitRequestSetting.INSTANCE.isEnabled() && LiveGiftPageListRequestTabsSetting.INSTANCE.getValue().contains(Integer.valueOf(i3))) {
            c1649415Pu.LJI(2);
        }
        return Unit.LIZ;
    }
}
