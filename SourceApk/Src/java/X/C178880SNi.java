package X;

import android.content.res.Resources;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.toolbar.TBViewModel;
import com.bytedance.android.livesdk.livesetting.other.LiveAnchorToolbarTimeConsumingOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveAudienceToolbarTimeConsumingOptimizeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178880SNi implements 0PM9 {
    public final C178920SNm LIZ;
    public final ConcurrentHashMap<EnumC182960SbG, 0PI8> LIZIZ = new ConcurrentHashMap<>();
    public final Map<EnumC183350Sbt, C0TCG> LIZJ = new LinkedHashMap();

    public C178880SNi(C178920SNm c178920SNm) {
        this.LIZ = c178920SNm;
    }

    public final void at(DataChannel dataChannel) {
        this.LIZ.LIZ(null);
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZJ;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((C0TCG) it.next()).LJI();
        }
        linkedHashMap.clear();
        this.LIZIZ.clear();
    }

    public final 0PI8 bt(DataChannel dataChannel, String str) {
        0PI8 r1;
        try {
            r1 = this.LIZIZ.get(EnumC182960SbG.valueOf(str));
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        return r1;
    }

    public final void ct(EnumC182960SbG enumC182960SbG, DataChannel dataChannel, 0PI8 r6, boolean z) throws Resources.NotFoundException {
        C0SOH.Companion.getClass();
        if (0P5j.LIZIZ(enumC182960SbG)) {
            C0SOH c0sohLIZ = 0P5j.LIZ(enumC182960SbG);
            if (c0sohLIZ != null) {
                this.LIZ.LJIIJ(c0sohLIZ, new C183020SbM(r6), z);
                return;
            }
            return;
        }
        Iterator it = ((LinkedHashMap) this.LIZJ).values().iterator();
        while (it.hasNext()) {
            ((C0TCG) it.next()).LJ(enumC182960SbG, r6);
        }
        this.LIZIZ.put(enumC182960SbG, r6);
    }

    public final View dt(DataChannel dataChannel, EnumC182960SbG enumC182960SbG) {
        C0SOH.Companion.getClass();
        if (0P5j.LIZIZ(enumC182960SbG)) {
            C0SOH c0sohLIZ = 0P5j.LIZ(enumC182960SbG);
            if (c0sohLIZ != null) {
                return this.LIZ.LJI(c0sohLIZ);
            }
            return null;
        }
        Iterator it = ((LinkedHashMap) this.LIZJ).values().iterator();
        while (it.hasNext()) {
            InterfaceC183590ScH interfaceC183590ScH = (InterfaceC183590ScH) ((EnumMap) ((C0TCG) it.next()).LJII).get(enumC182960SbG);
            if (interfaceC183590ScH != null) {
                return interfaceC183590ScH.LJII();
            }
        }
        return null;
    }

    public final void et(DataChannel dataChannel, EnumC182960SbG enumC182960SbG) {
        0PI8 r1;
        MutableLiveData<Boolean> mutableLiveData;
        C183020SbM c183020SbM;
        0PI8 r0;
        MutableLiveData<Boolean> mutableLiveData2;
        C0SOH.Companion.getClass();
        C0SOH c0sohLIZ = 0P5j.LIZ(enumC182960SbG);
        if (c0sohLIZ == null) {
            for (C0TCG c0tcg : ((LinkedHashMap) this.LIZJ).values()) {
                ConcurrentHashMap<EnumC182960SbG, 0PI8> concurrentHashMap = c0tcg.LJ;
                if (concurrentHashMap != null && (r1 = concurrentHashMap.get(enumC182960SbG)) != null) {
                    r1.qN(c0tcg.LIZ);
                }
                ((EnumMap) c0tcg.LJIIIZ).put((EnumMap) enumC182960SbG, (EnumC182960SbG) Boolean.TRUE);
            }
            return;
        }
        TBViewModel tBViewModelLJII = this.LIZ.LJII(c0sohLIZ);
        if (c0sohLIZ != C0SOH.MULTIGUEST) {
            if (tBViewModelLJII != null && (mutableLiveData2 = tBViewModelLJII.LLJJJJLIIL) != null) {
                mutableLiveData2.setValue(Boolean.FALSE);
            }
        } else if (tBViewModelLJII != null && (mutableLiveData = tBViewModelLJII.LLJJJJLIIL) != null) {
            mutableLiveData.setValue(Boolean.TRUE);
        }
        InterfaceC183010SbL interfaceC183010SbLLIZIZ = this.LIZ.LIZIZ(c0sohLIZ);
        if (!(interfaceC183010SbLLIZIZ instanceof C183020SbM) || (c183020SbM = (C183020SbM) interfaceC183010SbLLIZIZ) == null || (r0 = c183020SbM.LL) == null) {
            return;
        }
        r0.qN(dataChannel);
    }

    public final void ft(EnumC182960SbG enumC182960SbG, DataChannel dataChannel, boolean z) {
        C183020SbM c183020SbM;
        0PI8 r0;
        MutableLiveData<C183040SbO> mutableLiveData;
        C183040SbO value;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("show button ");
        sbLIZ.append(enumC182960SbG);
        sbLIZ.append(" stack:");
        sbLIZ.append(Log.getStackTraceString(new Throwable()));
        06Q7.LIZIZ("ToolbarManagerAdapter", C753602y4.LIZIZ(sbLIZ));
        C0SOH.Companion.getClass();
        if (!0P5j.LIZIZ(enumC182960SbG)) {
            enumC182960SbG.isButtonVisible = true;
            Iterator it = ((LinkedHashMap) this.LIZJ).values().iterator();
            while (it.hasNext()) {
                if (((C0TCG) it.next()).LJIIIZ(enumC182960SbG)) {
                    0PI8 r02 = this.LIZIZ.get(enumC182960SbG);
                    if (r02 != null) {
                        r02.onShow();
                        return;
                    }
                    return;
                }
            }
            return;
        }
        C0SOH c0sohLIZ = 0P5j.LIZ(enumC182960SbG);
        if (c0sohLIZ != null) {
            if (dataChannel != null) {
                c0sohLIZ.show(dataChannel);
            }
            TBViewModel tBViewModelLJII = this.LIZ.LJII(c0sohLIZ);
            if ((tBViewModelLJII != null && (mutableLiveData = tBViewModelLJII.LLJJJJ) != null && (value = mutableLiveData.getValue()) != null && value.LIZ) || (c183020SbM = (C183020SbM) this.LIZ.LIZIZ(c0sohLIZ)) == null || (r0 = c183020SbM.LL) == null) {
                return;
            }
            r0.onShow();
        }
    }

    public final void gt(EnumC182960SbG enumC182960SbG, DataChannel dataChannel, boolean z) {
        0PI8 r0;
        C0SOH.Companion.getClass();
        C0SOH c0sohLIZ = 0P5j.LIZ(enumC182960SbG);
        if (c0sohLIZ == null) {
            Iterator it = ((LinkedHashMap) this.LIZJ).values().iterator();
            while (it.hasNext()) {
                ((C0TCG) it.next()).LJIIIIZZ(enumC182960SbG, z);
            }
            return;
        }
        TBViewModel tBViewModelLJII = this.LIZ.LJII(c0sohLIZ);
        if (tBViewModelLJII != null) {
            tBViewModelLJII.LLJJL.setValue(z ? EnumC183050SbP.REDDOT : EnumC183050SbP.NONE);
            tBViewModelLJII.LLJJLIIIJLLLLLLLZ.setValue(null);
            tBViewModelLJII.LLJL.setValue(null);
        }
        C183020SbM c183020SbM = (C183020SbM) this.LIZ.LIZIZ(c0sohLIZ);
        if (c183020SbM == null || (r0 = c183020SbM.LL) == null) {
            return;
        }
        r0.uS(z);
    }

    public final void ht(DataChannel dataChannel, EnumC182960SbG enumC182960SbG) {
        C0SOH.Companion.getClass();
        if (!0P5j.LIZIZ(enumC182960SbG)) {
            Iterator it = ((LinkedHashMap) this.LIZJ).values().iterator();
            while (it.hasNext()) {
                ((C0TCG) it.next()).LJIIJ(enumC182960SbG);
            }
            this.LIZIZ.remove(enumC182960SbG);
            return;
        }
        C0SOH c0sohLIZ = 0P5j.LIZ(enumC182960SbG);
        if (c0sohLIZ != null) {
            this.LIZ.LJIIJJI(c0sohLIZ);
        }
        if (enumC182960SbG == EnumC182960SbG.INTERACTION_FEATURES || enumC182960SbG == EnumC182960SbG.SHARE) {
            this.LIZIZ.remove(enumC182960SbG);
        }
    }

    public final void jt(17bG r1, DataChannel dataChannel) {
    }

    public final void kt(EnumC183350Sbt enumC183350Sbt, DataChannel dataChannel) {
        this.LIZ.LIZ(enumC183350Sbt);
        C0TCG c0tcg = (C0TCG) ((LinkedHashMap) this.LIZJ).get(enumC183350Sbt);
        if (c0tcg != null) {
            c0tcg.LJI();
        }
        this.LIZJ.remove(enumC183350Sbt);
        if (this.LIZ.LIZ.isEmpty() && this.LIZJ.isEmpty()) {
            this.LIZIZ.clear();
        }
    }

    public final void lt(17bG r1, DataChannel dataChannel) {
    }

    public final void mt(DataChannel dataChannel, C0SOA c0soa) {
        C178920SNm c178920SNm = this.LIZ;
        if (c178920SNm.LIZLLL != null) {
            C0SO6 c0so6 = c178920SNm.LJ;
            if (c0so6 == null) {
                c0so6 = null;
            }
            c0so6.LIZ = c0soa;
        }
    }

    public final void nt(EnumC182960SbG enumC182960SbG, DataChannel dataChannel, boolean z) {
        MutableLiveData<Boolean> mutableLiveData;
        enumC182960SbG.isEnableClick = z;
        C0SOH.Companion.getClass();
        C0SOH c0sohLIZ = 0P5j.LIZ(enumC182960SbG);
        if (c0sohLIZ == null) {
            Iterator it = ((LinkedHashMap) this.LIZJ).values().iterator();
            while (it.hasNext()) {
                ((C0TCG) it.next()).LJII(enumC182960SbG, z);
            }
        } else {
            TBViewModel tBViewModelLJII = this.LIZ.LJII(c0sohLIZ);
            if (tBViewModelLJII == null || (mutableLiveData = tBViewModelLJII.LLJJJJLIIL) == null) {
                return;
            }
            mutableLiveData.setValue(Boolean.valueOf(z));
        }
    }

    public final void ot(DataChannel dataChannel, View view, List<? extends EnumC182960SbG> list, 17bC r11, EnumC183350Sbt enumC183350Sbt) throws Resources.NotFoundException {
        C0TCG c0tcg = new C0TCG(dataChannel, (ViewGroup) view, list, r11, this.LIZIZ);
        this.LIZJ.put(enumC183350Sbt, c0tcg);
        c0tcg.LIZJ();
    }

    public final void pt(DataChannel dataChannel, EnumC182960SbG enumC182960SbG, EnumC183350Sbt enumC183350Sbt) {
    }

    public final View qt(DataChannel dataChannel, EnumC182960SbG enumC182960SbG) {
        View viewDt = dt(dataChannel, enumC182960SbG);
        if (viewDt != null) {
            return viewDt.findViewById(2131397029);
        }
        return null;
    }

    public final void releaseAll() {
        at(null);
    }

    public final boolean rt(DataChannel dataChannel, EnumC182960SbG enumC182960SbG) {
        C0SOH.Companion.getClass();
        C0SOH c0sohLIZ = 0P5j.LIZ(enumC182960SbG);
        if (c0sohLIZ != null) {
            TBViewModel tBViewModelLJII = this.LIZ.LJII(c0sohLIZ);
            return (tBViewModelLJII != null ? tBViewModelLJII.LLJJL.getValue() : null) == EnumC183050SbP.REDDOT;
        }
        Iterator it = ((LinkedHashMap) this.LIZJ).values().iterator();
        while (it.hasNext()) {
            if (((C0TCG) it.next()).LIZLLL(enumC182960SbG)) {
                return true;
            }
        }
        return false;
    }

    public final boolean st(DataChannel dataChannel, EnumC182960SbG enumC182960SbG) {
        MutableLiveData<C183040SbO> mutableLiveData;
        C183040SbO value;
        C0SOH.Companion.getClass();
        C0SOH c0sohLIZ = 0P5j.LIZ(enumC182960SbG);
        if (c0sohLIZ != null) {
            TBViewModel tBViewModelLJII = this.LIZ.LJII(c0sohLIZ);
            return (tBViewModelLJII == null || (mutableLiveData = tBViewModelLJII.LLJJJJ) == null || (value = mutableLiveData.getValue()) == null || !value.LIZ) ? false : true;
        }
        Iterator it = ((LinkedHashMap) this.LIZJ).values().iterator();
        while (it.hasNext()) {
            InterfaceC183590ScH interfaceC183590ScH = (InterfaceC183590ScH) ((EnumMap) ((C0TCG) it.next()).LJII).get(enumC182960SbG);
            if (interfaceC183590ScH != null && interfaceC183590ScH.getVisibility() == 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean tt(DataChannel dataChannel, EnumC182960SbG enumC182960SbG) {
        C0SOH.Companion.getClass();
        C0SOH c0sohLIZ = 0P5j.LIZ(enumC182960SbG);
        if (c0sohLIZ != null) {
            return this.LIZ.LJIIIZ(c0sohLIZ);
        }
        return false;
    }

    public final void ut(DataChannel dataChannel, EnumC182960SbG enumC182960SbG) {
        0PI8 r1;
        C183020SbM c183020SbM;
        0PI8 r0;
        MutableLiveData<Boolean> mutableLiveData;
        C0SOH.Companion.getClass();
        C0SOH c0sohLIZ = 0P5j.LIZ(enumC182960SbG);
        if (c0sohLIZ == null) {
            for (C0TCG c0tcg : ((LinkedHashMap) this.LIZJ).values()) {
                ConcurrentHashMap<EnumC182960SbG, 0PI8> concurrentHashMap = c0tcg.LJ;
                if (concurrentHashMap != null && (r1 = concurrentHashMap.get(enumC182960SbG)) != null) {
                    r1.mr(c0tcg.LIZ);
                }
                ((EnumMap) c0tcg.LJIIIZ).put((EnumMap) enumC182960SbG, (EnumC182960SbG) Boolean.FALSE);
            }
            return;
        }
        TBViewModel tBViewModelLJII = this.LIZ.LJII(c0sohLIZ);
        if (tBViewModelLJII != null && (mutableLiveData = tBViewModelLJII.LLJJJJLIIL) != null) {
            mutableLiveData.setValue(Boolean.TRUE);
        }
        InterfaceC183010SbL interfaceC183010SbLLIZIZ = this.LIZ.LIZIZ(c0sohLIZ);
        if (!(interfaceC183010SbLLIZIZ instanceof C183020SbM) || (c183020SbM = (C183020SbM) interfaceC183010SbLLIZIZ) == null || (r0 = c183020SbM.LL) == null) {
            return;
        }
        r0.mr(dataChannel);
    }

    public final void vt(EnumC182960SbG enumC182960SbG, DataChannel dataChannel, boolean z) {
        TBViewModel tBViewModelLJII;
        C183040SbO value;
        C183020SbM c183020SbM;
        0PI8 r0;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("hide button ");
        sbLIZ.append(enumC182960SbG);
        sbLIZ.append(" stack:");
        sbLIZ.append(Log.getStackTraceString(new Throwable()));
        06Q7.LIZIZ("ToolbarManagerAdapter", C753602y4.LIZIZ(sbLIZ));
        C0SOH.Companion.getClass();
        if (!0P5j.LIZIZ(enumC182960SbG)) {
            enumC182960SbG.isButtonVisible = false;
            Iterator it = ((LinkedHashMap) this.LIZJ).values().iterator();
            while (it.hasNext()) {
                ((C0TCG) it.next()).LIZIZ(enumC182960SbG);
            }
            0PI8 r02 = this.LIZIZ.get(enumC182960SbG);
            if (r02 != null) {
                r02.onHide();
                return;
            }
            return;
        }
        C0SOH c0sohLIZ = 0P5j.LIZ(enumC182960SbG);
        if (c0sohLIZ == null || (tBViewModelLJII = this.LIZ.LJII(c0sohLIZ)) == null) {
            return;
        }
        MutableLiveData<C183040SbO> mutableLiveData = tBViewModelLJII.LLJJJJ;
        if (mutableLiveData != null) {
            mutableLiveData.setValue(new C183040SbO(false, true));
        }
        MutableLiveData<C183040SbO> mutableLiveData2 = tBViewModelLJII.LLJJJJ;
        if (mutableLiveData2 == null || (value = mutableLiveData2.getValue()) == null || !value.LIZ || (c183020SbM = (C183020SbM) this.LIZ.LIZIZ(c0sohLIZ)) == null || (r0 = c183020SbM.LL) == null) {
            return;
        }
        r0.onHide();
    }

    public final boolean wt(EnumC182960SbG enumC182960SbG) {
        C0SOH.Companion.getClass();
        C0SOH c0sohLIZ = 0P5j.LIZ(enumC182960SbG);
        if (c0sohLIZ != null) {
            return this.LIZ.LJIIIZ(c0sohLIZ);
        }
        return false;
    }

    public final void xt(DataChannel dataChannel, EnumC183350Sbt enumC183350Sbt, ViewGroup viewGroup, View view) throws Resources.NotFoundException, 09uT {
        C0SO6 c0so6;
        C0SO6 c0so62;
        C0SO6 c0so63;
        InterfaceC183540ScC interfaceC183540ScCRemove;
        if (viewGroup == null) {
            return;
        }
        C178920SNm c178920SNm = this.LIZ;
        if (c178920SNm.LIZLLL != null) {
            if (C183530ScB.LIZ(dataChannel) && (interfaceC183540ScCRemove = c178920SNm.LIZ.remove(enumC183350Sbt)) != null) {
                interfaceC183540ScCRemove.release();
            }
            C179000SNu c179000SNuLIZ = C178970SNr.LIZ(dataChannel);
            C178950SNp c178950SNp = c178920SNm.LIZLLL;
            C0SO6 c0so64 = null;
            if (c178950SNp == null) {
                c178950SNp = null;
            }
            if (0H7a.LJIJJLI(c178950SNp.LIZJ) && LiveAudienceToolbarTimeConsumingOptimizeSetting.INSTANCE.optimizeInit()) {
                C178950SNp c178950SNp2 = c178920SNm.LIZLLL;
                if (c178950SNp2 == null) {
                    c178950SNp2 = null;
                }
                List listLIZIZ = C183560ScE.LIZIZ(c179000SNuLIZ, enumC183350Sbt);
                if (Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE) && ((enumC183350Sbt == EnumC183350Sbt.LEFT || enumC183350Sbt == EnumC183350Sbt.RIGHT) && (c0so63 = c178920SNm.LJ) != null)) {
                    c0so64 = c0so63;
                }
                InterfaceC183540ScC interfaceC183540ScC = new 17N7(c178950SNp2, viewGroup, listLIZIZ, c0so64, c178920SNm.LIZIZ);
                c178920SNm.LIZ.put(enumC183350Sbt, interfaceC183540ScC);
                interfaceC183540ScC.LJFF();
                return;
            }
            C178950SNp c178950SNp3 = c178920SNm.LIZLLL;
            if (c178950SNp3 == null) {
                c178950SNp3 = null;
            }
            if (0H7a.LJIJI(c178950SNp3.LIZJ) && LiveAnchorToolbarTimeConsumingOptimizeSetting.INSTANCE.optimizeInit()) {
                C178950SNp c178950SNp4 = c178920SNm.LIZLLL;
                if (c178950SNp4 == null) {
                    c178950SNp4 = null;
                }
                List listLIZIZ2 = C183560ScE.LIZIZ(c179000SNuLIZ, enumC183350Sbt);
                if (Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE) && ((enumC183350Sbt == EnumC183350Sbt.LEFT || enumC183350Sbt == EnumC183350Sbt.RIGHT) && (c0so62 = c178920SNm.LJ) != null)) {
                    c0so64 = c0so62;
                }
                InterfaceC183540ScC interfaceC183540ScC2 = new 17N7(c178950SNp4, viewGroup, listLIZIZ2, c0so64, c178920SNm.LIZIZ);
                c178920SNm.LIZ.put(enumC183350Sbt, interfaceC183540ScC2);
                interfaceC183540ScC2.LJFF();
                return;
            }
            C178950SNp c178950SNp5 = c178920SNm.LIZLLL;
            if (c178950SNp5 == null) {
                c178950SNp5 = null;
            }
            List listLIZIZ3 = C183560ScE.LIZIZ(c179000SNuLIZ, enumC183350Sbt);
            if (Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE) && ((enumC183350Sbt == EnumC183350Sbt.LEFT || enumC183350Sbt == EnumC183350Sbt.RIGHT) && (c0so6 = c178920SNm.LJ) != null)) {
                c0so64 = c0so6;
            }
            Map<C0SOH, InterfaceC183010SbL> map = c178920SNm.LIZIZ;
            C183550ScD c183550ScD = new C183550ScD(c178950SNp5, viewGroup, listLIZIZ3, c0so64, enumC183350Sbt, map, view);
            c178920SNm.LIZ.put(enumC183350Sbt, c183550ScD);
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                c183550ScD.LIZIZ((C0SOH) entry.getKey(), (InterfaceC183010SbL) entry.getValue());
            }
        }
    }

    public final void yt(DataChannel dataChannel, EnumC182960SbG enumC182960SbG, EnumC183350Sbt enumC183350Sbt) {
    }
}
