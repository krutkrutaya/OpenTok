package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.dataChannel.UpdateGiftListWithoutRefreshEvent;
import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootViewModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftDynamicTabSplitRequestSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* renamed from: X.15Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1649415Pu {
    public final C15Mo LIZ;
    public final Function0<Fragment> LIZIZ;
    public GiftPanelCoordinatorViewModel LIZJ;
    public 040a LIZLLL;
    public 040a LJ;
    public long LJFF;
    public long LJI;
    public boolean LJII;
    public final Set<Integer> LJIIIIZZ = new LinkedHashSet();
    public final Set<Integer> LJIIIZ = new LinkedHashSet();
    public final C15R1 LJIIJ;
    public final 0uA9 LJIIJJI;
    public boolean LJIIL;
    public final C1649715Px LJIILIIL;
    public final C1646215Oo LJIILJJIL;

    public C1649415Pu(C15Mo c15Mo, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        this.LIZ = c15Mo;
        this.LIZIZ = awS520S0100000_30_I1;
        C15R1 c15r1 = new C15R1();
        this.LJIIJ = c15r1;
        this.LJIIJJI = new 0uA9(c15r1);
        c15r1.LIZLLL = new AwS520S0100000_30_I1(this, 677);
        this.LJIIL = true;
        this.LJIILIIL = new C1649715Px(new C1649015Pq(this), new AwS520S0100000_30_I1(this, 681), new AwS582S0100000_30_I1(this, 48));
        this.LJIILJJIL = new C1646215Oo(this);
    }

    public final void LIZ() {
        040a r1 = this.LJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJ = null;
        this.LJI = 0L;
    }

    public final void LIZIZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tab_switch:");
        sbLIZ.append(str);
        sbLIZ.append(",target=");
        sbLIZ.append(i);
        LIZLLL(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x007b, code lost:
    
        if (r6 == null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(X.C15R2 r12) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1649415Pu.LIZJ(X.15R2):boolean");
    }

    public final void LIZLLL(String str) {
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Snapshot] stale - reason=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("GiftMVI.Delegate", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJ(List<? extends GiftPage> list, int i, long j, EnumC1667115Wp enumC1667115Wp, boolean z) {
        Gift gift;
        LIZ();
        GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel = this.LIZJ;
        if (giftPanelCoordinatorViewModel != null) {
            C15QP c15qp = (C15QP) giftPanelCoordinatorViewModel.LLJJIJIIJIL.getValue();
            String str = c15qp.LJIIIZ;
            if (!c15qp.LJIIIIZZ || c15qp.LIZJ != i || (gift = c15qp.LIZLLL) == null || gift.id != j) {
                str = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Coordinator] requestApplyExternalGiftPages - pages=");
            sbLIZ.append(list.size());
            sbLIZ.append(", sort=");
            sbLIZ.append(enumC1667115Wp);
            sbLIZ.append(", preFiltered=");
            sbLIZ.append(z);
            sbLIZ.append(", placementRule=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("GiftPanel.Coord", 02y4.LIZIZ(sbLIZ));
            giftPanelCoordinatorViewModel.Oa3("external_update", EnumC1667415Ws.EXTERNAL_UPDATE, new C1650715Qh(giftPanelCoordinatorViewModel, list, i, j, enumC1667115Wp, z, str, null));
        }
    }

    public final void LJI(int i) {
        C15R2 c15r2;
        Room room;
        GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel;
        C1649515Pv c1649515Pv;
        GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel2 = this.LIZJ;
        if (giftPanelCoordinatorViewModel2 == null || (c15r2 = giftPanelCoordinatorViewModel2.LLJJJJ.LIZ) == null || this.LJII || c15r2.LIZLLL || (room = c15r2.LJII) == null || room.getOrientation() != 0 || ((C15QP) giftPanelCoordinatorViewModel2.LLJJIJIL.getValue()).LIZ != EnumC1667515Wt.READY) {
            return;
        }
        0PqT.LIZ.getClass();
        if (0PqT.LJ == 2 && LiveGiftDynamicTabSplitRequestSetting.INSTANCE.isEnabled() && (!((ArrayList) C1649215Ps.LIZ()).isEmpty()) && (giftPanelCoordinatorViewModel = this.LIZJ) != null && (c1649515Pv = giftPanelCoordinatorViewModel.LLJJJJ) != null) {
            long jLIZ = c1649515Pv.LIZ();
            this.LJII = true;
            GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ = this.LIZ.LJJLIIIJJIZ();
            final DataChannel dataChannel = giftLeafRootViewModelLJJLIIIJJIZ != null ? giftLeafRootViewModelLJJLIIIJJIZ.LL : null;
            0SEf.LJI(GiftManager.Companion.LIZ().getGiftRepository(), 28, jLIZ, false, new 0S2O() { // from class: X.15Pw
                public final void LIZIZ(List list, GiftStrategyData giftStrategyData, long j, int i2) {
                    DataChannel dataChannel2 = dataChannel;
                    if (dataChannel2 != null) {
                        dataChannel2.L90(UpdateGiftListWithoutRefreshEvent.class, list);
                    }
                    C1649415Pu c1649415Pu = this;
                    if (c1649415Pu.LIZJ != null) {
                        c1649415Pu.LJIIIZ.addAll(C1649215Ps.LIZ());
                    }
                }
            }, (String) null, i, (Function0) null, (Function0) null, 212);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1646515Or LJII() {
        /*
            r14 = this;
            com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel r0 = r14.LIZJ
            r2 = 0
            if (r0 == 0) goto L70
            X.15Q1 r0 = r0.LLJJJ
            if (r0 == 0) goto L70
            X.15Q0 r4 = r0.LIZ
            if (r4 == 0) goto L70
            int r0 = r4.LIZIZ
            boolean r3 = X.C1647415Pa.LIZIZ(r0)
            if (r3 == 0) goto L53
            r1 = r2
        L16:
            r0 = 1
        L17:
            X.15Or r5 = new X.15Or
            int r6 = r4.LIZIZ
            long r7 = r4.LIZJ
            if (r1 == 0) goto L23
            java.util.Map<java.lang.String, java.lang.Integer> r9 = r1.LIZ
            if (r9 != 0) goto L27
        L23:
            java.util.Map r9 = X.02y9.LJII()
        L27:
            if (r1 == 0) goto L2d
            java.util.Map<java.lang.Long, X.15Zv> r10 = r1.LIZLLL
            if (r10 != 0) goto L31
        L2d:
            java.util.Map r10 = X.02y9.LJII()
        L31:
            if (r0 != 0) goto L39
            if (r2 == 0) goto L39
            java.util.List<java.lang.Long> r11 = r2.LIZ
            if (r11 != 0) goto L3b
        L39:
            X.03FD r11 = X.03FD.INSTANCE
        L3b:
            if (r0 != 0) goto L43
            if (r2 == 0) goto L43
            java.util.List<java.lang.Long> r12 = r2.LIZIZ
            if (r12 != 0) goto L45
        L43:
            X.03FD r12 = X.03FD.INSTANCE
        L45:
            if (r0 != 0) goto L4d
            if (r2 == 0) goto L4d
            java.util.List<java.lang.Long> r13 = r2.LIZJ
            if (r13 != 0) goto L4f
        L4d:
            X.03FD r13 = X.03FD.INSTANCE
        L4f:
            r5.<init>(r6, r7, r9, r10, r11, r12, r13)
            return r5
        L53:
            java.util.Map<java.lang.Integer, X.15PO> r1 = r4.LIZLLL
            int r0 = r4.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r1 = r1.get(r0)
            X.15PO r1 = (X.C15PO) r1
            if (r1 != 0) goto L66
            if (r3 != 0) goto L16
            return r2
        L66:
            X.15PQ r2 = r1.LIZIZ
            if (r2 == 0) goto L16
            boolean r0 = r2.LJFF
            if (r0 != 0) goto L16
            r0 = 0
            goto L17
        L70:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1649415Pu.LJII():X.15Or");
    }

    public final void LJIIIIZZ(0yr8 r4, 0tsP r5) {
        GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel;
        C1647915Pf c1647915Pf;
        LinkedList<C15SV<? extends 0Sfo>> linkedList;
        if ((r5.LIZ.isEmpty() && r5.LIZIZ.isEmpty()) || (giftPanelCoordinatorViewModel = this.LIZJ) == null || (c1647915Pf = ((C15QP) giftPanelCoordinatorViewModel.LLJJIJIIJIL.getValue()).LJ) == null) {
            return;
        }
        LinkedList<C15SV<? extends 0Sfo>> linkedList2 = r4.LIZ;
        C15PZ c15pzLIZ = c1647915Pf.LIZ(1);
        if (c15pzLIZ == null || (linkedList = c15pzLIZ.LIZIZ) == null || linkedList == linkedList2) {
            return;
        }
        linkedList.clear();
        linkedList.addAll(linkedList2);
    }
}
