package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.navigation.SlashBodyElevator;
import com.ss.android.ugc.aweme.slash.component.navigation.SlashBodyElevatorModule;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.11ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1331411ku implements InterfaceC11874116q, InterfaceC1331011kq {
    public static final /* synthetic */ int LIZ = 0;

    @Override // X.C0NJB
    public final C11UF<SlashBodyElevatorModule> LIZ() {
        return new C1641512tp(43);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return LJII();
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r1) {
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return null;
    }

    @Override // X.InterfaceC1331011kq
    public final View LJFF(Context context, ViewGroup viewGroup, BaseComponentData baseComponentData) {
        C1332511l5 c1332511l5;
        List listItems;
        if (!(baseComponentData instanceof SlashBodyElevatorModule) || baseComponentData == null) {
            return null;
        }
        String str = baseComponentData.instanceId;
        if (str != null && str.length() != 0) {
            Iterator<Map.Entry<C11KI, Map<String, C1332511l5>>> it2 = C1331511kv.LIZ.entrySet().iterator();
            loop0: while (true) {
                if (!it2.hasNext()) {
                    c1332511l5 = C1331511kv.LIZIZ.get(baseComponentData);
                    break;
                }
                Map.Entry<C11KI, Map<String, C1332511l5>> next = it2.next();
                C11KI key = next.getKey();
                Map<String, C1332511l5> value = next.getValue();
                032S r0 = key.Wi();
                if (r0 != null && (listItems = r0.getListItems()) != null && (!(listItems instanceof Collection) || !listItems.isEmpty())) {
                    Iterator it3 = listItems.iterator();
                    while (it3.hasNext()) {
                        if (it3.next() == baseComponentData) {
                            c1332511l5 = value.get(str);
                            break loop0;
                        }
                    }
                }
            }
        } else {
            c1332511l5 = C1331511kv.LIZIZ.get(baseComponentData);
        }
        if (c1332511l5 == null || c1332511l5.LJ.isEmpty()) {
            return null;
        }
        View viewXe = 00fM.xe(2131566216, 00fM.gf(context), viewGroup, false);
        C1332311l3.LIZ.getClass();
        C1332311l3.LIZLLL(viewXe, c1332511l5, true, false);
        return viewXe;
    }

    @Override // X.InterfaceC1331011kq
    public final int LJI(BaseComponentData baseComponentData) {
        return 0;
    }

    @Override // X.InterfaceC11874116q
    public final 039j LJII() {
        return 02zz.LIZ(SlashBodyElevator.class);
    }

    @Override // X.C0NJC
    public final void LJIIIZ(032S r1, C1248111Tz c1248111Tz) {
        C11SA.LIZ(r1, c1248111Tz);
    }

    @Override // X.InterfaceC1331011kq
    public final boolean LJIIJ(BaseComponentData baseComponentData) {
        return baseComponentData instanceof SlashBodyElevatorModule;
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        return baseComponentData instanceof SlashBodyElevatorModule;
    }

    @Override // X.C0NJC
    public final boolean LJIILIIL() {
        return true;
    }

    @Override // X.InterfaceC1331011kq
    public final void LJIILJJIL(View view) {
        View viewFindViewById = view.findViewById(2131392959);
        if (viewFindViewById != null) {
            viewFindViewById.setTag(null);
        }
    }

    @Override // X.InterfaceC1331011kq
    public final int LJIILL() {
        C1332311l3.LIZ.getClass();
        return C1332311l3.LIZIZ;
    }

    @Override // X.C0NJB
    public final boolean LJIILLIIL(BaseComponentData baseComponentData) {
        return false;
    }

    @Override // X.C0NJB
    public final InterfaceC1275511bt service() {
        return null;
    }
}
