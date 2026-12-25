package X;

import Y.AfS0S0410100_36_I1;
import Y.AfS0S0510100_36_I1;
import Y.AfS124S0200000_36_I1;
import Y.AfS91S0300000_36_I1;
import android.os.SystemClock;
import android.util.Pair;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.BaseMultiHostInviteListFragment;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.CohostStateInMgChannel;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.UserSuggestionInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostFriendListFoldNum;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2CohostPanelRealtimeUpdateOpt;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC212091K0j extends C1K15 implements InterfaceC210091Jwv {
    public final DataChannel LLLFZ;
    public String LLLI;
    public boolean LLLII;
    public Map<Long, RivalExtraInfo> LLLIIII;
    public final Map<Long, RivalExtraInfo> LLLIIIIL;
    public List<String> LLLIIIL;
    public 0XW6 LLLIIL;
    public final C1K18 LLLIILIL;
    public boolean LLLIL;
    public final C212121K0m LLLILZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1K0m] */
    public AbstractC212091K0j(BaseMultiHostInviteListFragment baseMultiHostInviteListFragment, DataChannel dataChannel) {
        super(baseMultiHostInviteListFragment);
        this.LLLFZ = dataChannel;
        this.LLLI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLIIII = new LinkedHashMap();
        this.LLLIIIIL = new LinkedHashMap();
        this.LLLIIIL = C03FD.INSTANCE;
        this.LLLIILIL = new C1K18();
        this.LLLILZ = new InterfaceC212331K1h() { // from class: X.1K0m
            @Override // X.InterfaceC212331K1h
            public final 0sOy LIZ() {
                return this.LIZ.LLJLIL;
            }

            @Override // X.InterfaceC212331K1h
            public final 0sOy LIZIZ() {
                0sOy r3 = new 0sOy();
                Iterator it = this.LIZ.LLJLIL.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if ((next instanceof 0Sfg) && ((0Sfg) next).LIZJ) {
                        r3.add(next);
                    }
                }
                return r3;
            }

            /* JADX WARN: Code restructure failed: missing block: B:61:0x0133, code lost:
            
                r0 = (com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView) r8.LIZ.LL;
             */
            /* JADX WARN: Code restructure failed: missing block: B:62:0x0139, code lost:
            
                if (r0 == null) goto L64;
             */
            /* JADX WARN: Code restructure failed: missing block: B:63:0x013b, code lost:
            
                r2 = java.lang.Boolean.valueOf(r0.LLJJJJLIIL);
             */
            /* JADX WARN: Code restructure failed: missing block: B:65:0x0145, code lost:
            
                if (X.0H7a.LJJIJLIJ(r2) == false) goto L27;
             */
            /* JADX WARN: Code restructure failed: missing block: B:66:0x0147, code lost:
            
                r2 = X.0H7a.LJIIIIZZ(r8.LIZ.LLJLIL, kotlin.jvm.internal.AFwS224S0000000_36_I1.get$arr$(377));
                r1 = r8.LIZ;
             */
            /* JADX WARN: Code restructure failed: missing block: B:67:0x015b, code lost:
            
                if (r2.getFirst() == null) goto L69;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x015d, code lost:
            
                r6 = ((java.lang.Number) r2.getSecond()).intValue() + 1;
             */
            /* JADX WARN: Code restructure failed: missing block: B:69:0x0169, code lost:
            
                r2 = r1.LLJLIL;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x016d, code lost:
            
                if (r12 == null) goto L74;
             */
            /* JADX WARN: Code restructure failed: missing block: B:71:0x016f, code lost:
            
                r0 = r12.statusText;
             */
            /* JADX WARN: Code restructure failed: missing block: B:72:0x0171, code lost:
            
                if (r0 == null) goto L74;
             */
            /* JADX WARN: Code restructure failed: missing block: B:73:0x0173, code lost:
            
                r4 = r0;
             */
            /* JADX WARN: Code restructure failed: missing block: B:74:0x0174, code lost:
            
                r2.add(r6, new X.C1K1N(r4, 6));
             */
            @Override // X.InterfaceC212331K1h
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(X.0sOy r9, boolean r10, java.util.Set<java.lang.Integer> r11, com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse.ResponseData r12) {
                /*
                    Method dump skipped, instructions count: 426
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C212121K0m.LIZJ(X.0sOy, boolean, java.util.Set, com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse$ResponseData):void");
            }

            @Override // X.InterfaceC212331K1h
            public final boolean LIZLLL() {
                MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView = (MultiCoHostInviteListContract$AbsView) this.LIZ.LL;
                if (multiCoHostInviteListContract$AbsView != null) {
                    return multiCoHostInviteListContract$AbsView.OY();
                }
                return false;
            }
        };
    }

    public static Pair LJJJI(List list) {
        int size = list.size();
        LiveCohostFriendListFoldNum liveCohostFriendListFoldNum = LiveCohostFriendListFoldNum.INSTANCE;
        int value = liveCohostFriendListFoldNum.getValue();
        return size <= liveCohostFriendListFoldNum.getValue() ? new Pair(Boolean.FALSE, Integer.valueOf(value)) : new Pair(Boolean.TRUE, Integer.valueOf(value));
    }

    @Override // X.InterfaceC210091Jwv
    public final void LIZ(int i, int i2, long j) {
        RivalExtraInfo rivalExtraInfo;
        0sOy r0 = this.LLJLIL;
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C210871JyB) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (((C210871JyB) next2).LJ.getId() == j) {
                arrayList2.add(next2);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        if (i >= 0 && (rivalExtraInfo = ((C210871JyB) ListProtector.get(arrayList2, 0)).LJIIJ) != null) {
            C210051Jwr.LIZLLL(rivalExtraInfo, i, i2, (C210871JyB) ListProtector.get(arrayList2, 0));
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            C210871JyB c210871JyB = (C210871JyB) it3.next();
            int iIndexOf = this.LLJLIL.indexOf(c210871JyB);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInviteFailed update item pos = ");
            sbLIZ.append(iIndexOf);
            sbLIZ.append(" nickname = ");
            sbLIZ.append(0Sko.LJ(c210871JyB.LJ.getOwner()));
            06Q7.LJIIIZ("BaseMultiCoHostInviteListPresenter", 02y4.LIZIZ(sbLIZ));
            MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView = (MultiCoHostInviteListContract$AbsView) this.LL;
            if (multiCoHostInviteListContract$AbsView != null) {
                multiCoHostInviteListContract$AbsView.vZ(iIndexOf);
            }
        }
    }

    @Override // X.InterfaceC210091Jwv
    public final void LIZIZ(long j, RivalExtraInfo rivalExtraInfo, Room room) {
        RivalExtraInfo rivalExtraInfo2;
        0sOy r0 = this.LLJLIL;
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C210871JyB) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (((C210871JyB) next2).LJ.getOwner().getId() == j) {
                arrayList2.add(next2);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        RivalExtraInfo rivalExtraInfo3 = ((C210871JyB) ListProtector.get(arrayList2, 0)).LJIIJ;
        UserSuggestionInfo userSuggestionInfo = rivalExtraInfo3 != null ? rivalExtraInfo3.userSuggestionInfo : null;
        C210871JyB c210871JyB = (C210871JyB) ListProtector.get(arrayList2, 0);
        c210871JyB.LJIIJ = rivalExtraInfo;
        c210871JyB.LJIJI = c210871JyB.LJFF();
        if (userSuggestionInfo != null && (rivalExtraInfo2 = ((C210871JyB) ListProtector.get(arrayList2, 0)).LJIIJ) != null) {
            rivalExtraInfo2.userSuggestionInfo = userSuggestionInfo;
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            C210871JyB c210871JyB2 = (C210871JyB) it3.next();
            c210871JyB2.LJ = room;
            int iIndexOf = this.LLJLIL.indexOf(c210871JyB2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateInviteItemPlayTypeByUid update item pos = ");
            sbLIZ.append(iIndexOf);
            sbLIZ.append(" nickname = ");
            sbLIZ.append(0Sko.LJ(c210871JyB2.LJ.getOwner()));
            06Q7.LJIIIZ("BaseMultiCoHostInviteListPresenter", 02y4.LIZIZ(sbLIZ));
            MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView = (MultiCoHostInviteListContract$AbsView) this.LL;
            if (multiCoHostInviteListContract$AbsView != null) {
                multiCoHostInviteListContract$AbsView.vZ(iIndexOf);
            }
        }
    }

    @Override // X.InterfaceC210091Jwv
    public final void LIZJ() {
        MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView = (MultiCoHostInviteListContract$AbsView) this.LL;
        if (multiCoHostInviteListContract$AbsView != null) {
            multiCoHostInviteListContract$AbsView.bZ();
        }
    }

    @Override // X.InterfaceC210091Jwv
    public final void LJ(int i, int i2, int i3, long j) {
        Object next;
        C211951Jzv c211951Jzv;
        List list;
        0sOy r0 = this.LLJLIL;
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (next2 instanceof C210871JyB) {
                arrayList.add(next2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next3 = it2.next();
            if (((C210871JyB) next3).LJ.getId() == j) {
                arrayList2.add(next3);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        RivalExtraInfo rivalExtraInfo = ((C210871JyB) ListProtector.get(arrayList2, 0)).LJIIJ;
        if (rivalExtraInfo != null) {
            rivalExtraInfo.showPlayType = i;
        }
        RivalExtraInfo rivalExtraInfo2 = ((C210871JyB) ListProtector.get(arrayList2, 0)).LJIIJ;
        if (rivalExtraInfo2 != null) {
            C210051Jwr.LIZLLL(rivalExtraInfo2, i2, i3, (C210871JyB) ListProtector.get(arrayList2, 0));
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            C210871JyB c210871JyB = (C210871JyB) it3.next();
            int iIndexOf = this.LLJLIL.indexOf(c210871JyB);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateInviteItemPlayTypeByRoomId update item pos = ");
            sbLIZ.append(iIndexOf);
            sbLIZ.append(" nickname = ");
            sbLIZ.append(0Sko.LJ(c210871JyB.LJ.getOwner()));
            06Q7.LJIIIZ("BaseMultiCoHostInviteListPresenter", 02y4.LIZIZ(sbLIZ));
            MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView = (MultiCoHostInviteListContract$AbsView) this.LL;
            if (multiCoHostInviteListContract$AbsView != null) {
                multiCoHostInviteListContract$AbsView.vZ(iIndexOf);
            }
        }
        Iterator it4 = this.LLJLIL.iterator();
        do {
            next = null;
            if (!it4.hasNext()) {
                break;
            } else {
                next = it4.next();
            }
        } while (!(next instanceof C211951Jzv));
        if (!(next instanceof C211951Jzv) || (c211951Jzv = (C211951Jzv) next) == null) {
            return;
        }
        Iterator it5 = c211951Jzv.LJ.iterator();
        while (it5.hasNext()) {
            Object next4 = it5.next();
            if ((next4 instanceof C210831Jy7) && (list = ((C210831Jy7) next4).LJ.requestRoomList) != null && list.contains(Long.valueOf(j))) {
                if (next4 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("triggerRefreshLoop roomId:");
                    sbLIZ2.append(j);
                    06Q7.LJIIIZ("BaseMultiCoHostInviteListPresenter", 02y4.LIZIZ(sbLIZ2));
                    this.LLLIILIL.LJIIIIZZ(true);
                    return;
                }
                return;
            }
        }
    }

    @Override // X.InterfaceC210091Jwv
    public final void LJFF(Room room, Throwable th) {
        MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView = (MultiCoHostInviteListContract$AbsView) this.LL;
        if (multiCoHostInviteListContract$AbsView != null) {
            multiCoHostInviteListContract$AbsView.ZY(room, th);
        }
    }

    @Override // X.InterfaceC210091Jwv
    public final void LJI() {
        06Q7.LJIIIZ("BaseMultiCoHostInviteListPresenter", "rechargeUserInfoForConflict");
        0J9T.LJII().a0((0N9h) null);
    }

    @Override // com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter
    public void LJIIIIZZ() {
        this.LLLFZ.Oa3(this);
        C1K18 c1k18 = this.LLLIILIL;
        c1k18.LJIIIZ();
        c1k18.LJI = new C212101K0k();
        C211321Jyu.LIZIZ.clear();
        C03CW c03cw = C211321Jyu.LIZ;
        if (c03cw != null) {
            c03cw.dispose();
        }
    }

    @Override // X.C1K15
    public final void LJIIIZ(C210871JyB c210871JyB, 0SDI r24, boolean z, long j) {
        Room room = c210871JyB.LJ;
        C07k3 c07k3 = new C07k3();
        long jLJIIL = 0RnD.LJIIL(room);
        c07k3.element = jLJIIL;
        if (jLJIIL == 0) {
            0AH5.LIZ().getClass();
            CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
            Long lLJIIJ = 0BDo.LJIIJ();
            ((0ImZ) coHostApi.getUserLinkmicStatusMultiCoHost(lLJIIJ != null ? lLJIIJ.longValue() : 0L, String.valueOf(room.getOwnerUserId()), String.valueOf(room.getId()), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false).LJIILJJIL(new 0JTL()).LIZJ(LJII())).LIZJ(new AfS0S0510100_36_I1(c07k3, room, c210871JyB, r24, z, this, j, 0), new AfS0S0410100_36_I1(c210871JyB, r24, z, this, j, c07k3, 0));
        } else {
            String str = c210871JyB.LJII;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C210061Jws.LIZJ(c210871JyB, r24, z, str, this, j, jLJIIL);
        }
        this.LLLIL = true;
    }

    @Override // X.C1K15
    public final void LJIIJJI(Room room) {
        C210061Jws.LIZLLL(room);
    }

    @Override // X.C1K15
    public final void LJIIL(C210871JyB c210871JyB, Room room) {
        C210061Jws.LIZ.LIZ(c210871JyB, room);
    }

    @Override // X.C1K15
    public final void LJIJI(C210871JyB c210871JyB, 0SDI r9, boolean z, long j) {
        String str = c210871JyB.LJII;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C210061Jws.LJ(c210871JyB, r9, z, str, this, j);
        this.LLLIL = true;
    }

    @Override // X.C1K15
    public final void LJJIIZ() {
        this.LLLII = false;
    }

    @Override // X.C1K15
    public final void LJJIIZI() {
        this.LLLII = true;
    }

    @Override // X.C1K15
    public void LJJIJIIJI() {
        C1K18 c1k18 = this.LLLIILIL;
        c1k18.LIZIZ();
        if (c1k18.LJ) {
            return;
        }
        06Q7.LJIIIZ("MultiCoHostUserListStatusLoopManager", "reStartFetchTask when user recover interact");
        C03CW c03cw = c1k18.LJFF;
        if (c03cw != null) {
            c03cw.dispose();
        }
        c1k18.LJFF = null;
        c1k18.LIZJ = SystemClock.uptimeMillis();
        c1k18.LIZLLL = 0;
        c1k18.LJIIIIZZ(false);
    }

    @Override // X.C1K15
    public final void LJJIJIL(C210871JyB c210871JyB) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LJLLLLLL(String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null), String.valueOf(c210871JyB.LJ.getOwnerUserId()), String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        0AH5.LIZ().getClass();
        ((0ImZ) ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).reserve(room != null ? room.getId() : 0L, c210871JyB.LJ.getId(), c210871JyB.LJ.getOwnerUserId(), 1).LJIILJJIL(new 0JTL()).LIZJ(LJII())).LIZJ(new AfS91S0300000_36_I1(c210871JyB, room, this, 26), new AfS124S0200000_36_I1(this, c210871JyB, 59));
    }

    @Override // X.C1K15
    public void LJJIJLIJ(C1K1L c1k1l) {
    }

    public abstract boolean LJJJIL();

    public void LJJJJ() {
    }

    @Override // com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter
    public final void onCreate() {
        this.LLLIILIL.LJI = this.LLLILZ;
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            if (CohostWithGuestPhase2CohostPanelRealtimeUpdateOpt.INSTANCE.isEnabled()) {
                this.LLLFZ.Sa3(CohostStateInMgChannel.class, this, new AwS557S0100000_36_I1(this, 804));
            } else {
                06Q7.LJIIIIZZ("onCreate, CohostWithGuestPhase2CohostPanelRealtimeUpdateOpt=false");
            }
        }
    }
}
