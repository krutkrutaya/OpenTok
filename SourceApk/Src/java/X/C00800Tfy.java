package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00800Tfy implements InterfaceC00790Tfx {
    public final Map<String, Integer> LL;
    public final Map<String, Integer> LLJJIJI;
    public final Map<String, Integer> LLJJIJIIJIL;
    public final Map<String, Integer> LLJJIJIL;
    public final Map<String, EnumC86500XFo> LLJJJ;
    public final Map<String, C58310W5d> LLJJJIL;
    public final boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C00800Tfy() {
        throw null;
    }

    public C00800Tfy(boolean z) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
        ConcurrentHashMap concurrentHashMap3 = new ConcurrentHashMap();
        ConcurrentHashMap concurrentHashMap4 = new ConcurrentHashMap();
        ConcurrentHashMap concurrentHashMap5 = new ConcurrentHashMap();
        ConcurrentHashMap concurrentHashMap6 = new ConcurrentHashMap();
        this.LL = concurrentHashMap;
        this.LLJJIJI = concurrentHashMap2;
        this.LLJJIJIIJIL = concurrentHashMap3;
        this.LLJJIJIL = concurrentHashMap4;
        this.LLJJJ = concurrentHashMap5;
        this.LLJJJIL = concurrentHashMap6;
        this.LLJJJJ = z;
        this.LLJJJJJIL = 02zF.LIZJ(new C0VR7());
        this.LLJJJJLIIL = 02zF.LIZJ(new C0VMB());
    }

    public final void LIZ(String str) {
        Iterator it2 = ((ArrayList) this.LLJJJJJIL.getValue()).iterator();
        while (it2.hasNext()) {
            ((C0TsE) it2.next()).LIZIZ(this, str);
        }
    }

    @Override // X.InterfaceC00480Tes
    public final Class<Object> LIZLLL() {
        return null;
    }

    @Override // X.InterfaceC00790Tfx
    public final EnumC86500XFo LJI(String str) {
        EnumC86500XFo enumC86500XFo = this.LLJJJ.get(str);
        return enumC86500XFo == null ? EnumC86500XFo.UNKNOWN : enumC86500XFo;
    }

    @Override // X.InterfaceC00790Tfx
    public final void LJIIIZ(int i, String str) {
        this.LLJJIJI.put(str, Integer.valueOf(i));
        LIZ(str);
    }

    @Override // X.InterfaceC00790Tfx
    public final int LJIIL(String str) {
        Integer num = this.LLJJIJIL.get(str);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // X.InterfaceC00790Tfx
    public final boolean LJIILIIL(String str) {
        Integer num = this.LL.get(str);
        return (num == null || num.intValue() != 0) && (num == null || num.intValue() != 1);
    }

    @Override // X.InterfaceC00790Tfx
    public final boolean LJIILL(String str) {
        Integer num = this.LLJJIJI.get(str);
        return num != null && num.intValue() == 2;
    }

    @Override // X.InterfaceC00790Tfx
    public final void LJIILLIIL(String str, C58310W5d c58310W5d) {
        this.LLJJJIL.put(str, c58310W5d);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    @Override // X.InterfaceC00790Tfx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(int r3, java.lang.String r4) {
        /*
            r2 = this;
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.util.Map<java.lang.String, java.lang.Integer> r0 = r2.LL
            r0.put(r4, r1)
            if (r3 == 0) goto L1f
            r1 = 1
            if (r3 == r1) goto L1f
        Le:
            X.02zH r0 = r2.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder) r0
            if (r0 == 0) goto L1b
            r0.LJIILLIIL(r4, r1)
        L1b:
            r2.LIZ(r4)
            return
        L1f:
            r1 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00800Tfy.LJIJ(int, java.lang.String):void");
    }

    @Override // X.InterfaceC00790Tfx
    public final int LJIJI(String str) {
        Integer num = this.LL.get(str);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // X.InterfaceC00790Tfx
    public final void LJIJJ(C0TsE c0TsE) {
        ((ArrayList) this.LLJJJJJIL.getValue()).remove(c0TsE);
    }

    @Override // X.InterfaceC00790Tfx
    public final void LJIJJLI(C0TsE c0TsE) {
        ((ArrayList) this.LLJJJJJIL.getValue()).add(c0TsE);
        c0TsE.LIZ(this);
    }

    @Override // X.InterfaceC00790Tfx
    public final void LJJ(int i, String str) {
        this.LLJJJ.put(str, C20900Uiu.LIZ(i));
        Iterator it2 = ((ArrayList) this.LLJJJJJIL.getValue()).iterator();
        while (it2.hasNext()) {
            ((C0TsE) it2.next()).LIZLLL(this, str);
        }
    }

    @Override // X.InterfaceC00480Tes
    public final Class<Object> LJJII() {
        return InterfaceC00790Tfx.class;
    }

    @Override // X.InterfaceC00790Tfx
    public final int LJJIIJ(String str) {
        Integer num = this.LL.get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = this.LLJJIJI.get(str);
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        Integer num3 = this.LLJJIJIIJIL.get(str);
        if ((num3 != null ? num3.intValue() : 0) == 2) {
            return 2;
        }
        return iIntValue2 == 2 ? (iIntValue == 2 || iIntValue == 3 || iIntValue == 4) ? 3 : 2 : (iIntValue == 2 || iIntValue == 3 || iIntValue == 4) ? 1 : 0;
    }

    @Override // X.InterfaceC00790Tfx
    public final void LJJIIZ(String str, boolean z, boolean z2) {
        LJIJ(z ? z2 ? 3 : 1 : z2 ? 4 : 2, str);
    }

    @Override // X.InterfaceC00790Tfx
    public final boolean LJJIJ() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC00790Tfx
    public final void LJJIJIL(int i, String str) {
        this.LLJJIJIIJIL.put(str, Integer.valueOf(i));
        LIZ(str);
    }

    @Override // X.InterfaceC00790Tfx
    public final boolean LJJIJL(String str) {
        Integer num = this.LL.get(str);
        if (num != null && num.intValue() == 3) {
            return true;
        }
        Integer num2 = this.LL.get(str);
        return num2 != null && num2.intValue() == 4;
    }

    @Override // X.InterfaceC00790Tfx
    public final void LJJIL(int i, String str) {
        this.LLJJIJIL.put(str, Integer.valueOf(i));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(i);
        06Q7.LJIIIZ("VoiceInfoKeeper", 02y4.LIZIZ(sbLIZ));
        Iterator it2 = ((ArrayList) this.LLJJJJJIL.getValue()).iterator();
        while (it2.hasNext()) {
            ((C0TsE) it2.next()).LIZJ(this, str);
        }
    }

    @Override // X.InterfaceC00790Tfx
    public final Map<String, Integer> LJJJ() {
        return 02y9.LJIJJLI(this.LLJJIJI);
    }

    @Override // X.InterfaceC00790Tfx
    public final Map<String, Integer> LJJJIL() {
        return 02y9.LJIJJLI(this.LL);
    }

    @Override // X.InterfaceC00790Tfx
    public final void LJJJJI(Set<String> set) {
        0NkB.LJIIL(this.LL, set);
        0NkB.LJIIL(this.LLJJIJI, set);
        0NkB.LJIIL(this.LLJJIJIIJIL, set);
        0NkB.LJIIL(this.LLJJIJIL, set);
        0NkB.LJIIL(this.LLJJJ, set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00800Tfy)) {
            return false;
        }
        C00800Tfy c00800Tfy = (C00800Tfy) obj;
        return Intrinsics.LJI(this.LL, c00800Tfy.LL) && Intrinsics.LJI(this.LLJJIJI, c00800Tfy.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c00800Tfy.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c00800Tfy.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c00800Tfy.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c00800Tfy.LLJJJIL) && this.LLJJJJ == c00800Tfy.LLJJJJ;
    }

    public final int hashCode() {
        return (((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJ);
    }

    @Override // X.InterfaceC00790Tfx
    public final void remove(String str) {
        this.LL.remove(str);
        this.LLJJIJI.remove(str);
        this.LLJJIJIIJIL.remove(str);
        this.LLJJIJIL.remove(str);
        this.LLJJJ.remove(str);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceInfoKeeperImpl(mediaStateMap=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onLineStateMap=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", rtcConnectionStateMap=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", talkVolumeMap=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", networkStateMap=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", fanTicketMap=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isShowFanTicket=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
