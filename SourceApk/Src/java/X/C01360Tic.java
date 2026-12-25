package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.api.InteractStateChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.AudienceVideoViewParams;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3ShowEmptyViewEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestClearLayoutInfoOnLayoutDidEndSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSharedBgFixForLRSetting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0Tic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01360Tic implements InterfaceC01350Tib {
    public final Map<String, EnumC03320Tpq> LIZ = new LinkedHashMap();
    public final Map<String, EnumC66510WaH> LIZIZ = new LinkedHashMap();
    public String LIZJ;
    public int LIZLLL;
    public final /* synthetic */ MultiGuestLayoutRenderV2 LJ;

    public C01360Tic(MultiGuestLayoutRenderV2 multiGuestLayoutRenderV2) {
        this.LJ = multiGuestLayoutRenderV2;
    }

    @Override // X.InterfaceC01350Tib
    public final void LIZ(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSingleViewModeChange isSingleView=");
        sbLIZ.append(z);
        sbLIZ.append(" source=");
        sbLIZ.append(str);
        0NiA.LJIIIIZZ("MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        for (C0ThX c0ThX : 03SI.LLIIL(this.LJ.LLJJJIL.values())) {
            if (c0ThX != null) {
                c0ThX.LIZ(str, z);
            }
        }
    }

    @Override // X.InterfaceC01350Tib
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC01350Tib
    public final void LIZJ(EnumC03310Tpp enumC03310Tpp, C03070Tor c03070Tor, boolean z, boolean z2) {
        C03340Tps.LIZ(new C03410Tpz(c03070Tor, enumC03310Tpp, z, z2, this.LJ));
    }

    @Override // X.InterfaceC01350Tib
    public final void LIZLLL(C0TpZ c0TpZ, List<C03170Tpb> list, MultiGuestLayoutExtra multiGuestLayoutExtra, C03180Tpc c03180Tpc) {
        int i;
        0SIL r1;
        LayoutState layoutState = new LayoutState();
        layoutState.layoutId = c0TpZ.LIZ;
        layoutState.layoutKey = c0TpZ.LIZIZ;
        layoutState.fromSource = c0TpZ.LJI;
        layoutState.multiGuestLayoutExtra = c0TpZ.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C03170Tpb c03170Tpb : list) {
            SpotInfo spotInfo = new SpotInfo();
            spotInfo.spotId = (int) c03170Tpb.LIZ;
            spotInfo.posIdentity = c03170Tpb.LIZIZ;
            spotInfo.multiGuestSpotExtra = c03170Tpb.LIZJ;
            arrayList.add(spotInfo);
        }
        0SIL r12 = 0SIJ.LIZ();
        if ((r12 instanceof 0SIL) && (r1 = r12) != null) {
            r1.LJIILL(layoutState, arrayList, multiGuestLayoutExtra);
        }
        if (multiGuestLayoutExtra != null) {
            i = multiGuestLayoutExtra.currentPanelLayoutType;
        } else {
            MultiGuestLayoutExtra multiGuestLayoutExtra2 = c0TpZ.LIZJ;
            i = multiGuestLayoutExtra2 != null ? multiGuestLayoutExtra2.currentPanelLayoutType : 0;
        }
        this.LIZJ = c03180Tpc.LIZ;
        this.LIZLLL = i;
        0snr.LIZLLL(i);
    }

    @Override // X.InterfaceC01350Tib
    public final void LJ(List<C0TrZ> list, C03180Tpc c03180Tpc) {
        0SIL r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onOnlyWindowExtraChanged linkMicWindowView=");
        sbLIZ.append(list);
        0NiA.LJIIIIZZ("MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        0SIL r12 = 0SIJ.LIZ();
        if (!(r12 instanceof 0SIL) || (r1 = r12) == null) {
            return;
        }
        r1.LJJIIZI(list);
    }

    @Override // X.InterfaceC01350Tib
    public final void LJFF(EnumC03310Tpp enumC03310Tpp, C03070Tor c03070Tor, EnumC66510WaH enumC66510WaH, EnumC66510WaH enumC66510WaH2) {
        C03340Tps.LIZ(new C15520UaE(this, enumC03310Tpp, c03070Tor, enumC66510WaH, enumC66510WaH2));
    }

    @Override // X.InterfaceC01350Tib
    public final void LJI(EnumC03310Tpp enumC03310Tpp, C03070Tor c03070Tor, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC01350Tib
    public final void LJII(C0TrX c0TrX, C03180Tpc c03180Tpc) {
    }

    @Override // X.InterfaceC01350Tib
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // X.InterfaceC01350Tib
    public final void LJIIIZ(int i, String str) {
    }

    @Override // X.InterfaceC01350Tib
    public final void LJIIJ(String str, C03180Tpc c03180Tpc) {
        0SIL r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutWillEnd layoutKey=");
        sbLIZ.append(str);
        0NiA.LJIIIIZZ("MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        0SIL r12 = 0SIJ.LIZ();
        if (!(r12 instanceof 0SIL) || (r1 = r12) == null) {
            return;
        }
        r1.LJIJ(str);
    }

    @Override // X.InterfaceC01350Tib
    public final void LJIIJJI(String str, C03180Tpc c03180Tpc) {
        0SIL r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutDidBegin layoutKey=");
        sbLIZ.append(str);
        0NiA.LJIIIIZZ("MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        0SIL r12 = 0SIJ.LIZ();
        if (!(r12 instanceof 0SIL) || (r1 = r12) == null) {
            return;
        }
        r1.LJIL(str);
    }

    @Override // X.InterfaceC01350Tib
    public final void LJIIL(EnumC03310Tpp enumC03310Tpp, C03070Tor c03070Tor, EnumC96960XiI enumC96960XiI, EnumC96960XiI enumC96960XiI2) {
        C03340Tps.LIZ(new C0URZ(this, enumC03310Tpp, c03070Tor, enumC96960XiI, enumC96960XiI2, this.LJ));
    }

    @Override // X.InterfaceC01350Tib
    public final void LJIILIIL(EnumC03310Tpp enumC03310Tpp, EnumC03310Tpp enumC03310Tpp2, C03180Tpc c03180Tpc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutArchDidChanged new=");
        sbLIZ.append(enumC03310Tpp2);
        sbLIZ.append(" old=");
        sbLIZ.append(enumC03310Tpp);
        sbLIZ.append(" source=");
        sbLIZ.append(c03180Tpc);
        06Q7.LIZIZ("MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        MultiGuestLayoutRenderV2 multiGuestLayoutRenderV2 = this.LJ;
        C0ThK c0ThK = multiGuestLayoutRenderV2.LLJJJJ;
        if (c0ThK != null) {
            if (enumC03310Tpp2 == EnumC03310Tpp.INNER) {
                c0ThK.LIZ(multiGuestLayoutRenderV2.LLJJJIL);
            } else if (enumC03310Tpp2 == EnumC03310Tpp.CROSS) {
                c0ThK.LIZIZ(multiGuestLayoutRenderV2.LLJJJIL);
            }
        }
    }

    @Override // X.InterfaceC01350Tib
    public final Rect LJIILJJIL(C0TrZ c0TrZ, Rect rect, C03180Tpc c03180Tpc) {
        Rect rectLJIILL;
        InterfaceC01260Ths interfaceC01260Ths = this.LJ.LLJLIL;
        return (interfaceC01260Ths == null || (rectLJIILL = interfaceC01260Ths.LJIILL(c0TrZ, rect)) == null) ? rect : rectLJIILL;
    }

    @Override // X.InterfaceC01350Tib
    public final void LJIILL(EnumC03310Tpp enumC03310Tpp, C03070Tor c03070Tor, boolean z, boolean z2) {
        C03340Tps.LIZ(new C03400Tpy(this, enumC03310Tpp, c03070Tor, z, z2, this.LJ));
    }

    @Override // X.InterfaceC01350Tib
    public final void LJIILLIIL(C0TrX c0TrX, C03180Tpc c03180Tpc) {
        List<C25040Upa> list;
        C25040Upa c25040Upa;
        C0TrZ c0TrZ;
        0SIL r5;
        0SIb r52;
        Rect rectLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutPipelineEndSuccess renderResult=");
        sbLIZ.append(0NiA.LJIIIZ(c0TrX.LIZ));
        sbLIZ.append(", new=");
        sbLIZ.append(c0TrX.LIZIZ.LIZJ.size());
        sbLIZ.append(", update=");
        sbLIZ.append(c0TrX.LIZIZ.LIZLLL.size());
        0NiA.LJIIIIZZ("MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        C01340Tia c01340Tia = this.LJ.LLJLLIL;
        if (c01340Tia != null) {
            c01340Tia.LJ(c0TrX);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Context context = null;
        try {
            0PnL r2 = 0J9T.LJIIIIZZ().LJJJJJ();
            0Nec r53 = r2 != null ? r2.LLIZLLLIL() : null;
            if ((r53 instanceof 0SIb) && (r52 = (0SIb) r53) != null && (rectLJJIJIL = r52.LJJIJIL()) != null) {
                LJJIII(rectLJJIJIL);
            }
            this.LJ.LLJJJJLIIL.LJIJ(c0TrX);
            Iterator<Map.Entry<String, C03830Trp>> it2 = this.LJ.LLJJJJLIIL.LLJLLIL.entrySet().iterator();
            while (it2.hasNext()) {
                String key = it2.next().getKey();
                if (Intrinsics.LJI(key, "mock_preparing_guest")) {
                    List<C0TrZ> list2 = c0TrX.LIZ.LIZLLL;
                    MultiGuestLayoutRenderV2 multiGuestLayoutRenderV2 = this.LJ;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator<T> it3 = list2.iterator();
                        while (it3.hasNext()) {
                            if (C0UQW.LIZ((C0TrZ) it3.next(), multiGuestLayoutRenderV2.LLJJJ, c0TrX.LIZ.LIZLLL)) {
                                break;
                            }
                        }
                    }
                }
                List<C0TrZ> list3 = c0TrX.LIZ.LIZLLL;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator<T> it4 = list3.iterator();
                    while (it4.hasNext()) {
                        PosIdentity posIdentity = ((C0TrZ) it4.next()).getPosIdentity();
                        if (Intrinsics.LJI((posIdentity == null || posIdentity.type != 1) ? null : posIdentity.value, key)) {
                            break;
                        }
                    }
                }
                it2.remove();
            }
            int size = c0TrX.LIZIZ.LIZJ.size() + c0TrX.LIZIZ.LIZLLL.size();
            List<C0TrZ> list4 = c0TrX.LIZIZ.LIZJ;
            MultiGuestLayoutRenderV2 multiGuestLayoutRenderV22 = this.LJ;
            Iterator<T> it5 = list4.iterator();
            int i = 0;
            while (it5.hasNext()) {
                multiGuestLayoutRenderV22.LJIIJJI((C0TrZ) it5.next());
                i++;
                multiGuestLayoutRenderV22.LJIL(i, size);
            }
            List<C25040Upa> list5 = c0TrX.LIZIZ.LIZLLL;
            MultiGuestLayoutRenderV2 multiGuestLayoutRenderV23 = this.LJ;
            Iterator<T> it6 = list5.iterator();
            while (it6.hasNext()) {
                C0TrZ c0TrZ2 = ((C25040Upa) it6.next()).LIZ;
                if (c0TrZ2 != null) {
                    multiGuestLayoutRenderV23.LJIIJJI(c0TrZ2);
                    i++;
                    multiGuestLayoutRenderV23.LJIL(i, size);
                }
            }
            this.LJ.LJIILLIIL(c0TrX.LIZ.LIZLLL);
            this.LJ.LLJJJ.L90(MultiGuestLayoutRenderV2.SwitchLayoutEvent.class, Unit.LIZ);
            this.LJ.LLJJJ.L90(InteractStateChangeEvent.class, new 0S8K(16));
            LJJII(c0TrX);
            0SIL r54 = 0SIJ.LIZ();
            if ((r54 instanceof 0SIL) && (r5 = r54) != null) {
                r5.LJIJJ(c0TrX);
            }
            0snr.LIZJ = false;
            0snr.LIZLLL = null;
            0snr.LIZJ(0snr.LIZIZ());
            C01340Tia c01340Tia2 = this.LJ.LLJLLIL;
            if (c01340Tia2 != null) {
                c01340Tia2.LIZLLL(c0TrX, jCurrentTimeMillis);
            }
            for (C0ThX c0ThX : 03SI.LLIIL(this.LJ.LLJJJIL.values())) {
                if (c0ThX != null) {
                    c0ThX.LJIIIZ(c0TrX);
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onLayoutPipelineEndSuccess exception=");
            sbLIZ2.append(e.getMessage());
            sbLIZ2.append(" context:");
            C03710Trd c03710Trd = c0TrX.LIZIZ;
            if (c03710Trd != null && (list = c03710Trd.LIZLLL) != null && (c25040Upa = (C25040Upa) 03SI.LJJLIIIIJ(list)) != null && (c0TrZ = c25040Upa.LIZ) != null) {
                context = c0TrZ.getContext();
            }
            sbLIZ2.append(context);
            0NiA.LJI("MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.InterfaceC01350Tib
    public final void LJIIZILJ(EnumC03310Tpp enumC03310Tpp, C03070Tor c03070Tor, EnumC03320Tpq enumC03320Tpq, EnumC03320Tpq enumC03320Tpq2) {
        C03340Tps.LIZ(new C03330Tpr(c03070Tor, enumC03310Tpp, enumC03320Tpq, enumC03320Tpq2, this, this.LJ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0123  */
    @Override // X.InterfaceC01350Tib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(X.EnumC03310Tpp r13, X.EnumC03310Tpp r14, X.C03180Tpc r15) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01360Tic.LJIJ(X.0Tpp, X.0Tpp, X.0Tpc):void");
    }

    @Override // X.InterfaceC01350Tib
    public final void LJIJI(int i, String str, C03180Tpc c03180Tpc) {
        0SIL r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutError errorCode=");
        sbLIZ.append(i);
        sbLIZ.append(" msg=");
        sbLIZ.append(str);
        0NiA.LJI("MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        1Kbt r4 = 1Kbt.LIZ;
        int i2 = i != -1 ? i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? 598 : 524 : 523 : 522 : 521 : 520 : 525;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onLayoutError errorCode: ");
        sbLIZ2.append(i);
        sbLIZ2.append(", errMsg: ");
        sbLIZ2.append(str);
        r4.LIZIZ(i2, str, new Throwable(02y4.LIZIZ(sbLIZ2)), (Map) null);
        0SIL r12 = 0SIJ.LIZ();
        if (!(r12 instanceof 0SIL) || (r1 = r12) == null) {
            return;
        }
        r1.LJI(i, str);
    }

    @Override // X.InterfaceC01350Tib
    public final void LJIJJ(int i, String str, C03180Tpc c03180Tpc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutUpdateAbort code=");
        sbLIZ.append(i);
        sbLIZ.append(" msg=");
        sbLIZ.append(str);
        sbLIZ.append(" switchId=");
        sbLIZ.append(c03180Tpc.LIZ);
        0NiA.LJIIIIZZ("MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        if ((i == 1005 || i == 1004) && Intrinsics.LJI(this.LIZJ, c03180Tpc.LIZ)) {
            CopyOnWriteArrayList copyOnWriteArrayList = 0snr.LIZ;
            0snr.LIZLLL(this.LIZLLL);
        }
    }

    @Override // X.InterfaceC01350Tib
    public final void LJIJJLI(String str, C03180Tpc c03180Tpc) {
        0SIL r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutWillBegin layoutKey=");
        sbLIZ.append(str);
        0NiA.LJIIIIZZ("MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        if (MultiGuestSharedBgFixForLRSetting.INSTANCE.isEnable()) {
            this.LJ.LLJJJ.Ua3(MultiGuestV3ShowEmptyViewEvent.class);
        }
        0SIL r12 = 0SIJ.LIZ();
        if (!(r12 instanceof 0SIL) || (r1 = r12) == null) {
            return;
        }
        r1.LJJIIZ(str);
    }

    @Override // X.InterfaceC01350Tib
    public final void LJIL(String str, C03180Tpc c03180Tpc) {
        0SIL r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutDidEnd layoutKey=");
        sbLIZ.append(str);
        0NiA.LJIIIIZZ("MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
        this.LJ.LLJJJ.Ua3(MultiGuestLayoutRenderV2.LayoutEndEvent.class);
        0SIL r32 = 0SIJ.LIZ();
        if ((r32 instanceof 0SIL) && (r3 = r32) != null) {
            r3.LJJIJIIJIL(str);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 0snr.LIZ;
        if (0H7a.LJJJI()) {
            0snr.LIZJ(0snr.LIZIZ());
        } else {
            0snr.LIZLLL = null;
            0snr.LIZJ = true;
            0snr.LIZJ(1);
        }
        for (C0ThX c0ThX : 03SI.LLIIL(this.LJ.LLJJJIL.values())) {
            if (c0ThX != null) {
                c0ThX.LIZJ();
            }
        }
        if (!MultiGuestClearLayoutInfoOnLayoutDidEndSetting.INSTANCE.enable() || this.LJ.LJIJJLI() == EnumC01420Tii.ANCHOR) {
            return;
        }
        0NiA.LJIIIIZZ("MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate", "onLayoutDidEnd clear mapOfSubjects for audience");
        this.LJ.LLJJJJLIIL.LIZIZ("onLayoutDidEnd");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x009d, code lost:
    
        r20 = r12.size();
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a4, code lost:
    
        if (r11 >= r20) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a6, code lost:
    
        r19 = r11 + 1;
        r15 = r12.size();
        r10 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ae, code lost:
    
        if (r10 >= r15) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b0, code lost:
    
        r9 = (X.C03430Tqb) com.bytedance.mt.protector.impl.collections.ListProtector.get(r12, r11);
        r8 = (X.C03430Tqb) com.bytedance.mt.protector.impl.collections.ListProtector.get(r12, r10);
        r6 = r9.LIZLLL;
        r4 = r8.LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c2, code lost:
    
        if (r6 != r4) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c4, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ca, code lost:
    
        if (r0 == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cc, code lost:
    
        r2 = r8.LIZJ;
        r0 = r9.LJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d2, code lost:
    
        if (r2 <= r0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d7, code lost:
    
        if ((r2 - r0) >= 0.01d) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d9, code lost:
    
        r1 = new X.05PE(r9, r8, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00de, code lost:
    
        r2 = (X.C03430Tqb) r1.getFirst();
        r3 = (X.C03430Tqb) r1.getSecond();
        r1 = ((java.lang.Number) r1.getThird()).intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f6, code lost:
    
        if (r1 == 0) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f9, code lost:
    
        if (r1 != 1) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00fb, code lost:
    
        r4 = r3.LIZLLL;
        r2 = r2.LJFF;
        r16 = (r4 - r2) / 2.0d;
        r8 = r12.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x010b, code lost:
    
        if (r8.hasNext() == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x010d, code lost:
    
        r7 = (X.C03430Tqb) r8.next();
        r0 = r7.LJFF;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0117, code lost:
    
        if (r0 != r2) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0119, code lost:
    
        r7.LJFF = r0 + r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x011e, code lost:
    
        r0 = r7.LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0122, code lost:
    
        if (r0 != r4) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0124, code lost:
    
        r7.LIZLLL = r0 - r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0129, code lost:
    
        r4 = r3.LIZJ;
        r2 = r2.LJ;
        r16 = (r4 - r2) / 2.0d;
        r8 = r12.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0139, code lost:
    
        if (r8.hasNext() == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x013b, code lost:
    
        r7 = (X.C03430Tqb) r8.next();
        r0 = r7.LJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0145, code lost:
    
        if (r0 != r2) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0147, code lost:
    
        r7.LJ = r0 + r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x014c, code lost:
    
        r0 = r7.LIZJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0150, code lost:
    
        if (r0 != r4) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0152, code lost:
    
        r7.LIZJ = r0 - r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0157, code lost:
    
        r2 = r9.LIZJ;
        r0 = r8.LJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x015d, code lost:
    
        if (r2 <= r0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0162, code lost:
    
        if ((r2 - r0) >= 0.01d) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0164, code lost:
    
        r1 = new X.05PE(r8, r9, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0171, code lost:
    
        if (r9.LIZJ != r8.LIZJ) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0173, code lost:
    
        r0 = r9.LJFF;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0177, code lost:
    
        if (r4 <= r0) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x017c, code lost:
    
        if ((r4 - r0) >= 0.01d) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x017e, code lost:
    
        r1 = new X.05PE(r9, r8, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0187, code lost:
    
        r0 = r8.LJFF;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x018b, code lost:
    
        if (r6 <= r0) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0190, code lost:
    
        if ((r6 - r0) >= 0.01d) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0192, code lost:
    
        r1 = new X.05PE(r8, r9, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x019b, code lost:
    
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x019f, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01a2, code lost:
    
        r11 = r19;
     */
    @Override // X.InterfaceC01350Tib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C03450Tqd LJJ(X.C03450Tqd r23, X.C03180Tpc r24) {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01360Tic.LJJ(X.0Tqd, X.0Tpc):X.0Tqd");
    }

    @Override // X.InterfaceC01350Tib
    public final void LJJI(MultiGuestLayoutExtra multiGuestLayoutExtra, String str, C03180Tpc c03180Tpc) {
    }

    public final void LJJIFFI(String str) {
        C03830Trp c03830TrpLJFF;
        03nz<Boolean> r1;
        boolean z = ((LinkedHashMap) this.LIZIZ).get(str) == EnumC66510WaH.DISCONNECT || ((LinkedHashMap) this.LIZ).get(str) == EnumC03320Tpq.PAUSE_STATE;
        C0TiL c0TiL = this.LJ.LLJJJJLIIL;
        if (c0TiL == null || (c03830TrpLJFF = c0TiL.LJFF(str, true, false)) == null || (r1 = c03830TrpLJFF.LIZJ) == null) {
            return;
        }
        r1.onNext(Boolean.valueOf(!z));
    }

    public final void LJJII(C0TrX c0TrX) {
        Object obj;
        C0TrZ c0TrZ;
        MultiGuestSpotExtra multiGuestExtra;
        if (this.LJ.LJIJJLI() == EnumC01420Tii.GUEST && C0TeD.LIZ(false)) {
            Iterator<T> it2 = c0TrX.LIZIZ.LIZLLL.iterator();
            while (true) {
                obj = null;
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                C0TrZ c0TrZ2 = ((C25040Upa) next).LIZ;
                if (0H7a.LJJJJI(c0TrZ2 != null ? Boolean.valueOf(c0TrZ2.LLJL) : null)) {
                    obj = next;
                    break;
                }
            }
            C25040Upa c25040Upa = (C25040Upa) obj;
            if (c25040Upa == null || (c0TrZ = c25040Upa.LIZ) == null || (multiGuestExtra = c0TrZ.getMultiGuestExtra()) == null) {
                return;
            }
            0TcS.LIZIZ = Integer.valueOf(multiGuestExtra.spotRank);
        }
    }

    public final void LJJIII(Rect rect) {
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateSizeAfterFilter rect=");
            sbLIZ.append(rect);
            0NiA.LJIIIIZZ("MultiGuestLayoutRenderV2_externalLinkMicLayoutDelegate", 02y4.LIZIZ(sbLIZ));
            MultiGuestLayoutRenderV2 multiGuestLayoutRenderV2 = this.LJ;
            ViewGroup viewGroup = multiGuestLayoutRenderV2.LLJJIJIL;
            boolean z = viewGroup.getWidth() == rect.width() && viewGroup.getHeight() == rect.height();
            int width = viewGroup.getWidth() - rect.right;
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            multiGuestLayoutRenderV2.LLJJJ.Pz1(AudienceVideoViewParams.class, new 0S88(rect.width(), rect.height(), rect.top, rect.left, width, z, 0JCy.LJIIJ(), (String) null, (0ReM) null, "MultiGuestLayoutRender_updateSizeAfterFilter", false, false, 7040));
        }
    }
}
