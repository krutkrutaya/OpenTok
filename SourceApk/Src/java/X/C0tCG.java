package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0TCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TCG {
    public final DataChannel LIZ;
    public final ViewGroup LIZIZ;
    public final List<EnumC182960SbG> LIZJ;
    public final 17bC LIZLLL;
    public final ConcurrentHashMap<EnumC182960SbG, 0PI8> LJ;
    public final 1Tym LJFF;
    public final List<EnumC182960SbG> LJI;
    public final Map<EnumC182960SbG, InterfaceC183590ScH> LJII;
    public final LinkedList<EnumC182960SbG> LJIIIIZZ;
    public final Map<EnumC182960SbG, Boolean> LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0TCG(DataChannel dataChannel, ViewGroup viewGroup, List<? extends EnumC182960SbG> list, 17bC r6, ConcurrentHashMap<EnumC182960SbG, 0PI8> concurrentHashMap) {
        this.LIZ = dataChannel;
        this.LIZIZ = viewGroup;
        this.LIZJ = list;
        this.LIZLLL = r6;
        this.LJ = concurrentHashMap;
        this.LJFF = viewGroup instanceof 1Tym ? (1Tym) viewGroup : null;
        this.LJI = new ArrayList(list);
        this.LJII = new EnumMap(EnumC182960SbG.class);
        this.LJIIIIZZ = new LinkedList<>();
        this.LJIIIZ = new EnumMap(EnumC182960SbG.class);
    }

    public final void LIZ(View view, Integer num) {
        Room roomLIZ;
        if (num != null) {
            int iIntValue = num.intValue();
            0iPI.Companion.getClass();
            if (0iPJ.LIZ(iIntValue) == 0iPI.OFF && (roomLIZ = 0P39.LIZ(this.LIZ)) != null && roomLIZ.cppVersion == 2) {
                0385 r7 = view.findViewById(2131396993);
                0385 r6 = view.findViewById(2131396994);
                0385 r5 = view.findViewById(2131396995);
                if (r7 != null) {
                    0OGe.LJII(r7, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_4", "ttlive_ic_cpp_lock_v1.png"), (0J13) null, true);
                    C128000fM.LLJJJ(r7, 0);
                }
                if (r6 != null) {
                    0OGe.LJII(r6, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_4", "ttlive_ic_cpp_lock_v2.png"), (0J13) null, true);
                    C128000fM.LLJJJ(r6, 0);
                }
                if (r5 != null) {
                    0OGe.LJII(r5, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_4", "ttlive_ic_cpp_lock_v3.png"), (0J13) null, true);
                    C128000fM.LLJJJ(r5, 0);
                }
            }
        }
    }

    public final void LIZIZ(EnumC182960SbG enumC182960SbG) {
        for (Map.Entry entry : ((EnumMap) this.LJII).entrySet()) {
            Object key = entry.getKey();
            InterfaceC183590ScH interfaceC183590ScH = (InterfaceC183590ScH) entry.getValue();
            if (enumC182960SbG == key) {
                interfaceC183590ScH.setVisibility(8);
                return;
            }
        }
    }

    public final void LIZJ() throws Resources.NotFoundException {
        ConcurrentHashMap<EnumC182960SbG, 0PI8> concurrentHashMap = this.LJ;
        if (concurrentHashMap != null) {
            for (Map.Entry<EnumC182960SbG, 0PI8> entry : concurrentHashMap.entrySet()) {
                LJ(entry.getKey(), entry.getValue());
            }
        }
    }

    public final boolean LIZLLL(EnumC182960SbG enumC182960SbG) {
        View viewFindViewById;
        InterfaceC183590ScH interfaceC183590ScH = (InterfaceC183590ScH) ((EnumMap) this.LJII).get(enumC182960SbG);
        return (interfaceC183590ScH == null || (viewFindViewById = interfaceC183590ScH.findViewById(2131397029)) == null || viewFindViewById.getVisibility() != 0) ? false : true;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:92:0x0182. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:278:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.EnumC182960SbG r18, X.0PI8 r19) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TCG.LJ(X.0SbG, X.0PI8):void");
    }

    public final void LJFF(EnumC182960SbG enumC182960SbG, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_toolbar_button_click");
        r2.LJJI(this.LIZ);
        DataChannel dataChannel = this.LIZ;
        r2.LJJIIZ(dataChannel != null ? 0H7a.LLFZ(dataChannel) : null, "user_type");
        r2.LJJIIZ(enumC182960SbG.getIdentifier(), "button_name");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_false_trigger");
        r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        r2.LIZ();
    }

    public final void LJI() {
        0PI8 r1;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        Iterator<EnumC182960SbG> it = this.LJIIIIZZ.iterator();
        while (it.hasNext()) {
            EnumC182960SbG next = it.next();
            InterfaceC183590ScH interfaceC183590ScH = (InterfaceC183590ScH) ((EnumMap) this.LJII).get(next);
            if (interfaceC183590ScH != null) {
                ConcurrentHashMap<EnumC182960SbG, 0PI8> concurrentHashMap = this.LJ;
                if (concurrentHashMap != null && (r1 = concurrentHashMap.get(next)) != null) {
                    r1.SF(interfaceC183590ScH, this.LIZ);
                }
                if (this.LJFF != null) {
                    interfaceC183590ScH.setOnClickListener(null);
                    interfaceC183590ScH.LJII().setOnLongClickListener(null);
                } else {
                    C128000fM.LJJJJZ(interfaceC183590ScH.LJII(), this.LIZIZ);
                }
                ((EnumMap) this.LJII).remove(next);
            }
        }
        this.LJIIIIZZ.clear();
    }

    public final void LJII(EnumC182960SbG enumC182960SbG, boolean z) {
        for (Map.Entry entry : ((EnumMap) this.LJII).entrySet()) {
            Object key = entry.getKey();
            InterfaceC183590ScH interfaceC183590ScH = (InterfaceC183590ScH) entry.getValue();
            if (enumC182960SbG == key) {
                interfaceC183590ScH.LJFF(z);
            }
        }
    }

    public final void LJIIIIZZ(EnumC182960SbG enumC182960SbG, boolean z) {
        View viewFindViewById;
        0PI8 r0;
        InterfaceC183590ScH interfaceC183590ScH = (InterfaceC183590ScH) ((EnumMap) this.LJII).get(enumC182960SbG);
        if (interfaceC183590ScH == null || (viewFindViewById = interfaceC183590ScH.findViewById(2131397029)) == null) {
            return;
        }
        0H7a.LJLLILLLL(viewFindViewById, z);
        ConcurrentHashMap<EnumC182960SbG, 0PI8> concurrentHashMap = this.LJ;
        if (concurrentHashMap == null || (r0 = concurrentHashMap.get(enumC182960SbG)) == null) {
            return;
        }
        r0.uS(z);
    }

    public final boolean LJIIIZ(EnumC182960SbG enumC182960SbG) {
        for (Map.Entry entry : ((EnumMap) this.LJII).entrySet()) {
            Object key = entry.getKey();
            InterfaceC183590ScH interfaceC183590ScH = (InterfaceC183590ScH) entry.getValue();
            if (enumC182960SbG == key) {
                if (!interfaceC183590ScH.LJIIIIZZ()) {
                    return true;
                }
                interfaceC183590ScH.setVisibility(0);
                return true;
            }
        }
        return false;
    }

    public final void LJIIJ(EnumC182960SbG enumC182960SbG) {
        0PI8 r1;
        InterfaceC183590ScH interfaceC183590ScH = (InterfaceC183590ScH) ((EnumMap) this.LJII).get(enumC182960SbG);
        if (interfaceC183590ScH == null) {
            return;
        }
        ConcurrentHashMap<EnumC182960SbG, 0PI8> concurrentHashMap = this.LJ;
        if (concurrentHashMap != null && (r1 = concurrentHashMap.get(enumC182960SbG)) != null) {
            r1.SF(interfaceC183590ScH, this.LIZ);
        }
        interfaceC183590ScH.LJI();
        if (this.LJFF != null) {
            interfaceC183590ScH.setOnClickListener(null);
            interfaceC183590ScH.LJII().setOnLongClickListener(null);
        } else {
            C128000fM.LJJJJZ(interfaceC183590ScH.LJII(), this.LIZIZ);
        }
        this.LJIIIIZZ.remove(enumC182960SbG);
        ((EnumMap) this.LJII).remove(enumC182960SbG);
    }
}
