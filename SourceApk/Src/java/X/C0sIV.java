package X;

import android.content.Context;
import android.graphics.Rect;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSupportNewLayoutInFeedSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.AnchorLayoutSetting;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0SIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SIV implements C0SIU {
    public 0NPg LIZ;
    public MultiGuestLayoutExtra LIZIZ;
    public long LIZJ;
    public 0Nec LIZLLL;
    public final ConcurrentHashMap<String, 0TvU> LJ = new ConcurrentHashMap<>();

    public C0SIV(0NPg r2) {
        this.LIZ = r2;
    }

    @Override // X.C0SIU
    public final String LIZ() {
        return LIZIZ().layoutKey;
    }

    public final LayoutState LIZIZ() {
        InterfaceC177510SIb interfaceC177510SIb;
        0TpZ r1;
        InterfaceC177510SIb interfaceC177510SIbLJJIFFI = LJJIFFI();
        if (!(interfaceC177510SIbLJJIFFI instanceof InterfaceC177510SIb) || (interfaceC177510SIb = interfaceC177510SIbLJJIFFI) == null || (r1 = interfaceC177510SIb.LLFF()) == null) {
            LayoutState layoutState = new LayoutState();
            06Q7.LJ("LayoutDataSource", "currentLayoutState = null");
            return layoutState;
        }
        LayoutState layoutState2 = new LayoutState();
        layoutState2.layoutId = r1.LIZ;
        layoutState2.layoutKey = r1.LIZIZ;
        layoutState2.fromSource = r1.LJI;
        layoutState2.multiGuestLayoutExtra = r1.LIZJ;
        layoutState2.multiGuestLayoutNonSeiExtra = r1.LJ;
        return layoutState2;
    }

    @Override // X.C0SIU
    public final boolean LIZJ() {
        MultiGuestLayoutExtra multiGuestLayoutExtra;
        MultiGuestLayoutExtra multiGuestLayoutExtra2 = LIZIZ().multiGuestLayoutExtra;
        return (multiGuestLayoutExtra2 != null ? Integer.valueOf(multiGuestLayoutExtra2.currentLayoutStyle) : null) == null || ((multiGuestLayoutExtra = LIZIZ().multiGuestLayoutExtra) != null && multiGuestLayoutExtra.currentLayoutStyle == 0) || LJJI().isEmpty() || getPanelLayoutType() == 1;
    }

    @Override // X.C0SIU
    public final int LIZLLL() {
        MultiGuestLayoutExtra multiGuestLayoutExtra = LIZIZ().multiGuestLayoutExtra;
        if (multiGuestLayoutExtra != null) {
            return multiGuestLayoutExtra.currentMaxPosition;
        }
        return 0;
    }

    @Override // X.C0SIU
    public final AnchorLayoutSetting LJ() {
        AnchorLayoutSetting anchorLayoutSetting;
        MultiGuestDataHolder multiGuestDataHolderLJJII = PlaybookUtilKt.LJJII();
        return (multiGuestDataHolderLJJII == null || (anchorLayoutSetting = multiGuestDataHolderLJJII.LJJ) == null) ? new AnchorLayoutSetting() : anchorLayoutSetting;
    }

    @Override // X.C0SIU
    public final boolean LJFF() {
        MultiGuestLayoutExtra multiGuestLayoutExtra = LIZIZ().multiGuestLayoutExtra;
        if (multiGuestLayoutExtra != null && multiGuestLayoutExtra.currentLayoutStyle == 2) {
            return true;
        }
        MultiGuestLayoutExtra multiGuestLayoutExtra2 = LIZIZ().multiGuestLayoutExtra;
        return multiGuestLayoutExtra2 != null && multiGuestLayoutExtra2.currentLayoutStyle == 1;
    }

    @Override // X.C0SIL
    public final void LJI(int i, String str) {
    }

    @Override // X.C0SIU
    public final boolean LJII() {
        MultiGuestLayoutExtra multiGuestLayoutExtra = LIZIZ().multiGuestLayoutExtra;
        if (multiGuestLayoutExtra != null && multiGuestLayoutExtra.currentLayoutStyle == 4) {
            return true;
        }
        MultiGuestLayoutExtra multiGuestLayoutExtra2 = LIZIZ().multiGuestLayoutExtra;
        return multiGuestLayoutExtra2 != null && multiGuestLayoutExtra2.currentLayoutStyle == 2;
    }

    @Override // X.C0SIU
    public final boolean LJIIIIZZ(String str) {
        Object obj;
        MultiGuestSpotExtra multiGuestExtra;
        Iterator<T> it = LJJI().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            PosIdentity posIdentity = ((0TrZ) next).getPosIdentity();
            if (Intrinsics.LJI(posIdentity != null ? posIdentity.value : null, str)) {
                obj = next;
                break;
            }
        }
        0TrZ r2 = (0TrZ) obj;
        if (r2 == null || (multiGuestExtra = r2.getMultiGuestExtra()) == null) {
            return false;
        }
        return multiGuestExtra.isSingleZoomEnabled;
    }

    @Override // X.C0SIU
    public final int LJIIIZ() {
        MultiGuestLayoutExtra multiGuestLayoutExtra = LIZIZ().multiGuestLayoutExtra;
        if (multiGuestLayoutExtra != null) {
            return multiGuestLayoutExtra.enlargeStatus;
        }
        return 0;
    }

    @Override // X.C0SIU
    public final int LJIIJ() {
        MultiGuestLayoutExtra multiGuestLayoutExtra = LIZIZ().multiGuestLayoutExtra;
        if (multiGuestLayoutExtra != null) {
            return multiGuestLayoutExtra.originLayoutStyle;
        }
        return 0;
    }

    @Override // X.C0SIU
    public final LayoutState LJIIJJI() {
        return LIZIZ();
    }

    @Override // X.C0SIU
    public final void LJIIL() {
        this.LIZIZ = null;
    }

    @Override // X.C0SIU
    public final 0TrZ LJIILIIL(String str) {
        Object obj;
        Iterator<T> it = LJJI().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            PosIdentity posIdentity = ((0TrZ) next).getPosIdentity();
            if (Intrinsics.LJI(posIdentity != null ? posIdentity.value : null, str)) {
                obj = next;
                break;
            }
        }
        return (0TrZ) obj;
    }

    @Override // X.C0SIU
    public final PosIdentity LJIILJJIL(String str) {
        Object next;
        Iterator<T> it = LJJI().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            PosIdentity posIdentity = ((0TrZ) next).getPosIdentity();
            if (Intrinsics.LJI(posIdentity != null ? posIdentity.value : null, str)) {
                break;
            }
        }
        0TrZ r1 = (0TrZ) next;
        if (r1 != null) {
            return r1.getPosIdentity();
        }
        return null;
    }

    @Override // X.C0SIL
    public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
    }

    @Override // X.C0SIU
    public final boolean LJIILLIIL() {
        MultiGuestLayoutExtra multiGuestLayoutExtra = LIZIZ().multiGuestLayoutExtra;
        if (multiGuestLayoutExtra != null && multiGuestLayoutExtra.currentPanelLayoutType == 6) {
            return true;
        }
        MultiGuestLayoutExtra multiGuestLayoutExtra2 = LIZIZ().multiGuestLayoutExtra;
        if (multiGuestLayoutExtra2 != null && multiGuestLayoutExtra2.currentPanelLayoutType == 7) {
            return true;
        }
        MultiGuestLayoutExtra multiGuestLayoutExtra3 = LIZIZ().multiGuestLayoutExtra;
        if (multiGuestLayoutExtra3 != null && multiGuestLayoutExtra3.currentPanelLayoutType == 11) {
            return true;
        }
        MultiGuestLayoutExtra multiGuestLayoutExtra4 = LIZIZ().multiGuestLayoutExtra;
        return multiGuestLayoutExtra4 != null && multiGuestLayoutExtra4.currentPanelLayoutType == 12;
    }

    @Override // X.C0SIU
    public final boolean LJIIZILJ(String str) {
        Object obj;
        MultiGuestSpotExtra multiGuestExtra;
        Iterator<T> it = LJJI().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            PosIdentity posIdentity = ((0TrZ) next).getPosIdentity();
            if (Intrinsics.LJI(posIdentity != null ? posIdentity.value : null, str)) {
                obj = next;
                break;
            }
        }
        0TrZ r2 = (0TrZ) obj;
        if (r2 == null || (multiGuestExtra = r2.getMultiGuestExtra()) == null) {
            return false;
        }
        return multiGuestExtra.isEnlarged;
    }

    @Override // X.C0SIL
    public final void LJIJ(String str) {
    }

    @Override // X.C0SIU
    public final boolean LJIJI() {
        MultiGuestLayoutExtra multiGuestLayoutExtra = LIZIZ().multiGuestLayoutExtra;
        if (multiGuestLayoutExtra != null && multiGuestLayoutExtra.currentLayoutStyle == 1) {
            return true;
        }
        MultiGuestLayoutExtra multiGuestLayoutExtra2 = LIZIZ().multiGuestLayoutExtra;
        return multiGuestLayoutExtra2 != null && multiGuestLayoutExtra2.currentLayoutStyle == 3;
    }

    @Override // X.C0SIL
    public final void LJIJJ(0TrX r2) {
        LJJIJIL(LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue() ? r2.LIZ.LIZLLL : LJJI());
    }

    @Override // X.C0SIU
    public final int LJIJJLI() {
        MultiGuestLayoutExtra multiGuestLayoutExtra = LIZIZ().multiGuestLayoutExtra;
        if (multiGuestLayoutExtra != null) {
            return multiGuestLayoutExtra.originMaxPosition;
        }
        return 0;
    }

    @Override // X.C0SIL
    public final void LJIL(String str) {
    }

    @Override // X.C0SIU
    public final int LJJ() {
        MultiGuestLayoutExtra multiGuestLayoutExtra;
        MultiGuestLayoutExtra multiGuestLayoutExtra2;
        if (0TdC.LIZ(7) && (((multiGuestLayoutExtra = LIZIZ().multiGuestLayoutExtra) == null || multiGuestLayoutExtra.enlargeStatus != 0) && (multiGuestLayoutExtra2 = LIZIZ().multiGuestLayoutExtra) != null && multiGuestLayoutExtra2.currentPanelLayoutType == 7)) {
            return 1;
        }
        MultiGuestLayoutExtra multiGuestLayoutExtra3 = LIZIZ().multiGuestLayoutExtra;
        if (multiGuestLayoutExtra3 == null && (multiGuestLayoutExtra3 = this.LIZIZ) == null) {
            return 0;
        }
        return multiGuestLayoutExtra3.currentLayoutStyle;
    }

    @Override // X.C0SIU
    public final List<0TrZ> LJJI() {
        InterfaceC177510SIb interfaceC177510SIb;
        0TrX r0;
        0Trc r02;
        List<0TrZ> list;
        InterfaceC177510SIb interfaceC177510SIbLJJIFFI = LJJIFFI();
        return (!(interfaceC177510SIbLJJIFFI instanceof InterfaceC177510SIb) || (interfaceC177510SIb = interfaceC177510SIbLJJIFFI) == null || (r0 = interfaceC177510SIb.LJJLIIIJ()) == null || (r02 = r0.LIZ) == null || (list = r02.LIZLLL) == null) ? 03FD.INSTANCE : list;
    }

    public final 0Nec LJJIFFI() {
        long j = this.LIZJ;
        if (LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue() && j > 0) {
            0Nec r0 = this.LIZLLL;
            if (r0 != null) {
                return r0;
            }
            0J9T.LJIIIIZZ().xZ0();
            return null;
        }
        if (LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage()) {
            return 0J9T.LJIIIIZZ().dd((Context) null);
        }
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 != null) {
            return r02.LLIZLLLIL();
        }
        return null;
    }

    @Override // X.C0SIU
    public final List<PosIdentity> LJJII() {
        List<0TrZ> listLJJI = LJJI();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJI) {
            MultiGuestSpotExtra multiGuestExtra = ((0TrZ) obj).getMultiGuestExtra();
            if (multiGuestExtra != null && multiGuestExtra.isEnlarged) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            PosIdentity posIdentity = ((0TrZ) it.next()).getPosIdentity();
            if (posIdentity != null) {
                arrayList2.add(posIdentity);
            }
        }
        return arrayList2;
    }

    @Override // X.C0SIU
    public final boolean LJJIII() {
        MultiGuestLayoutExtra multiGuestLayoutExtra = LIZIZ().multiGuestLayoutExtra;
        if (multiGuestLayoutExtra != null && multiGuestLayoutExtra.enlargeStatus == 1) {
            return true;
        }
        MultiGuestLayoutExtra multiGuestLayoutExtra2 = LIZIZ().multiGuestLayoutExtra;
        return multiGuestLayoutExtra2 != null && multiGuestLayoutExtra2.enlargeStatus == 2;
    }

    @Override // X.C0SIU
    public final boolean LJJIIJ(String str) {
        Object obj;
        MultiGuestSpotExtra multiGuestExtra;
        Iterator<T> it = LJJI().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            PosIdentity posIdentity = ((0TrZ) next).getPosIdentity();
            if (Intrinsics.LJI(posIdentity != null ? posIdentity.value : null, str)) {
                obj = next;
                break;
            }
        }
        0TrZ r2 = (0TrZ) obj;
        if (r2 == null || (multiGuestExtra = r2.getMultiGuestExtra()) == null) {
            return false;
        }
        return multiGuestExtra.isDoubleZoomEnabled;
    }

    @Override // X.C0SIU
    public final String LJJIIJZLJL() {
        return LIZIZ().layoutId;
    }

    @Override // X.C0SIL
    public final void LJJIIZ(String str) {
    }

    @Override // X.C0SIL
    public final void LJJIIZI(List<0TrZ> list) {
        LJJIJIL(list);
    }

    @Override // X.C0SIU
    public final Rect LJJIJ() {
        InterfaceC177510SIb interfaceC177510SIb;
        FrameLayout frameLayoutLLIIJI;
        Rect rect = new Rect();
        InterfaceC177510SIb interfaceC177510SIbLJJIFFI = LJJIFFI();
        if ((interfaceC177510SIbLJJIFFI instanceof InterfaceC177510SIb) && (interfaceC177510SIb = interfaceC177510SIbLJJIFFI) != null && (frameLayoutLLIIJI = interfaceC177510SIb.LLIIJI()) != null) {
            frameLayoutLLIIJI.getGlobalVisibleRect(rect);
        }
        return rect;
    }

    @Override // X.C0SIU
    public final boolean LJJIJIIJI() {
        MultiGuestLayoutExtra multiGuestLayoutExtra = LIZIZ().multiGuestLayoutExtra;
        if (multiGuestLayoutExtra != null && multiGuestLayoutExtra.currentPanelLayoutType == 6) {
            return true;
        }
        MultiGuestLayoutExtra multiGuestLayoutExtra2 = LIZIZ().multiGuestLayoutExtra;
        return multiGuestLayoutExtra2 != null && multiGuestLayoutExtra2.currentPanelLayoutType == 7;
    }

    @Override // X.C0SIL
    public final void LJJIJIIJIL(String str) {
    }

    public final void LJJIJIL(List<0TrZ> list) {
        String str;
        03nz r1;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            PosIdentity posIdentity = ((0TrZ) it.next()).getPosIdentity();
            if (posIdentity != null && (str = posIdentity.value) != null) {
                0TvS r3 = LJIIIIZZ(str) ? LJIIZILJ(str) ? 0TvS.CAN_ZOOM_TO_MIN : 0TvS.CAN_ZOOM_TO_MAX : 0TvS.ZOOM_DISABLED;
                if (r3 != null) {
                    if (!this.LJ.contains(str)) {
                        ConcurrentHashMap<String, 0TvU> concurrentHashMap = this.LJ;
                        03nz r12 = new 03nz();
                        0TvS r0 = LJIIIIZZ(str) ? LJIIZILJ(str) ? 0TvS.CAN_ZOOM_TO_MIN : 0TvS.CAN_ZOOM_TO_MAX : 0TvS.ZOOM_DISABLED;
                        if (r0 != null) {
                            r12.onNext(Collections.singletonList(r0));
                        }
                        concurrentHashMap.put(str, new 0TvU(r12));
                    }
                    0TvU r02 = this.LJ.get(str);
                    if (r02 != null && (r1 = r02.LIZ) != null) {
                        r1.onNext(Collections.singletonList(r3));
                    }
                }
            }
        }
    }

    @Override // X.C0SIU
    public final 0NPg getPageType() {
        return this.LIZ;
    }

    @Override // X.C0SIU
    public final int getPanelLayoutType() {
        MultiGuestLayoutExtra multiGuestLayoutExtra = LIZIZ().multiGuestLayoutExtra;
        if (multiGuestLayoutExtra != null) {
            return multiGuestLayoutExtra.currentPanelLayoutType;
        }
        MultiGuestLayoutExtra multiGuestLayoutExtra2 = this.LIZIZ;
        if (multiGuestLayoutExtra2 != null) {
            return multiGuestLayoutExtra2.currentPanelLayoutType;
        }
        return 1;
    }

    @Override // X.C0SIU
    public final long getRoomId() {
        return this.LIZJ;
    }
}
