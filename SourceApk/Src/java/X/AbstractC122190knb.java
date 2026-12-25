package X;

import X.AbstractC123470kpf;
import X.C122240kng;
import android.view.View;
import com.bytedance.goda.v2.model.dto.GodaV2Feature;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.PdpTriggerModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.host.ISeaCardHostProvider;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0knb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC122190knb<VO extends AbstractC123470kpf, VM extends C122240kng<VO>> extends AbstractC122250knh<VO> implements InterfaceC168181Dll {
    public boolean LLJJJIL;
    public VM LLJJJJ;
    public int LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public Integer LLJLIL;
    public Object LLJLILLLLZIIL;
    public int LLJLL;
    public float LLJLLIL;

    public AbstractC122190knb(03cw r3, VO vo, C122180kna c122180kna) {
        super(r3, vo, c122180kna);
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(r3, 2035));
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2036));
    }

    public static void LJJ(C168821Dmn c168821Dmn, Map map) {
        C167461Dkb c167461DkbLJIILL = c168821Dmn.LJIILL(null);
        ISeaCardHostProvider iSeaCardHostProviderLJII = c168821Dmn.LJII();
        if (iSeaCardHostProviderLJII != null) {
            iSeaCardHostProviderLJII.p21(map, c167461DkbLJIILL, null);
        }
    }

    @Override // X.InterfaceC168181Dll
    public final List<PdpTriggerModel> LIZIZ() {
        Map<String, Object> map;
        Object obj;
        List<PdpTriggerModel> listLIZ;
        InterfaceC122480ko4 interfaceC122480ko4;
        Map<String, Object> mapLIZ;
        InterfaceC122480ko4 interfaceC122480ko42;
        Map<String, Object> mapLIZ2;
        WeakReference<InterfaceC122480ko4> weakReference = this.LLJJIJIL.LJIJJ;
        Object obj2 = (weakReference == null || (interfaceC122480ko42 = weakReference.get()) == null || (mapLIZ2 = interfaceC122480ko42.LIZ()) == null) ? null : mapLIZ2.get("pdp_trigger_model");
        if (!(obj2 instanceof List) || (listLIZ = (List) obj2) == null) {
            GodaV2Feature godaV2Feature = this.LLJJIJIL.LJIIZILJ;
            if (godaV2Feature == null || (map = godaV2Feature.customConfig) == null || (obj = map.get("trigger")) == null || (listLIZ = C168231Dlq.LIZ(obj)) == null) {
                return null;
            }
            WeakReference<InterfaceC122480ko4> weakReference2 = this.LLJJIJIL.LJIJJ;
            if (weakReference2 != null && (interfaceC122480ko4 = weakReference2.get()) != null && (mapLIZ = interfaceC122480ko4.LIZ()) != null) {
                mapLIZ.put("pdp_trigger_model", listLIZ);
                return listLIZ;
            }
        }
        return listLIZ;
    }

    @Override // X.InterfaceC168181Dll
    public void LIZJ(View view, String str, Map map) {
        ISeaCardHostProvider iSeaCardHostProviderLJII = LJII();
        if (iSeaCardHostProviderLJII != null) {
            iSeaCardHostProviderLJII.Bk(str, map, LJIILL(view));
        }
    }

    @Override // X.AbstractC122250knh
    public final void LJIILIIL() {
        super.LJIILIIL();
        VM vm = this.LLJJJJ;
        if (vm != null) {
            vm.LJIILIIL();
        }
        C122310knn c122310knn = this.LLJJJ;
        if (c122310knn != null) {
            c122310knn.LJIILIIL();
        }
    }

    @Override // X.AbstractC122250knh
    public final void LJIILJJIL() {
        super.LJIILJJIL();
        VM vm = this.LLJJJJ;
        if (vm != null) {
            vm.LJIILJJIL();
        }
        C122310knn c122310knn = this.LLJJJ;
        if (c122310knn != null) {
            c122310knn.LJIILJJIL();
        }
    }

    public final C167461Dkb LJIILL(View view) {
        C167461Dkb c167461Dkb = new C167461Dkb(null, 127);
        c167461Dkb.LIZ = new WeakReference<>(this.LLJJIJIL);
        c167461Dkb.LJI = new WeakReference<>(view);
        return c167461Dkb;
    }

    public Map<String, Function0<Object>> LJIILLIIL() {
        return 02y9.LJII();
    }

    public Object LJIIZILJ() {
        return null;
    }

    public final Integer LJIJ(float f, int i) {
        Integer num = this.LLJLIL;
        if (!((num == null || Intrinsics.LJI(this.LLJLILLLLZIIL, LJIIZILJ())) ? false : true) && num != null) {
            num.intValue();
            if (this.LLJLL == i && this.LLJLLIL == f) {
                return num;
            }
        }
        return null;
    }

    public boolean LJIJI() {
        return false;
    }

    public final boolean LJIJJ(String str) {
        InterfaceC122450ko1 interfaceC122450ko1;
        Map<String, Object> mapLIZ;
        C107380kBm.LIZ.getClass();
        if (!C107380kBm.LIZIZ()) {
            Map<String, ? extends Object> map = this.LLJJIJIL.LJIJI;
            return map != null && map.containsKey(str);
        }
        C122270knj c122270knj = this.LLJJIJIL;
        c122270knj.getClass();
        do {
            if ((c122270knj instanceof InterfaceC122450ko1) && (interfaceC122450ko1 = (InterfaceC122450ko1) c122270knj) != null && (mapLIZ = interfaceC122450ko1.LIZ()) != null && mapLIZ.containsKey(str)) {
                return true;
            }
            c122270knj = c122270knj.LJII;
        } while (c122270knj != null);
        return false;
    }

    public Integer LJIJJLI(int i) {
        return null;
    }

    public final void LJIL(float f, int i, int i2) {
        C119650kjV c119650kjV;
        if (this.LLJJLIIIJLLLLLLLZ == null || i <= 0 || i2 < 0 || this.LLJJJIL) {
            return;
        }
        Integer numLJIJ = LJIJ(f, i);
        if (numLJIJ == null || numLJIJ.intValue() != i2) {
            this.LLJLIL = Integer.valueOf(i2);
            this.LLJLL = i;
            this.LLJLLIL = f;
            this.LLJLILLLLZIIL = LJIIZILJ();
            SeaGodaManagerV2 seaGodaManagerV2 = (SeaGodaManagerV2) this.LLJJJJLIIL.getValue();
            if (seaGodaManagerV2 == null || seaGodaManagerV2.LLJLILLLLZIIL) {
                return;
            }
            C118830kiB c118830kiB = seaGodaManagerV2.LLJLIL;
            c118830kiB.getClass();
            String str = this.LLJJLIIIJLLLLLLLZ;
            if (str == null || (c119650kjV = c118830kiB.LIZLLL.get(str)) == null || C119640kjU.LIZIZ(this) != null) {
                return;
            }
            List<? extends AbstractC122190knb<?, ?>> list = c119650kjV.LIZIZ;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == this) {
                    c119650kjV.LIZLLL = true;
                    Integer numLIZ = c119650kjV.LIZ(c118830kiB.LIZ);
                    if ((numLIZ == null || numLIZ.intValue() != 2) && str != null) {
                        seaGodaManagerV2.LJIIIZ(str);
                        return;
                    }
                    return;
                }
            }
        }
    }

    public void LJJI(C122180kna c122180kna) {
        C122170knZ c122170knZ;
        String str;
        if (!Intrinsics.LJI(this.LLJJIJIL.LJIILLIIL, c122180kna.LJIILLIIL)) {
            this.LLJLIL = null;
            SeaGodaManagerV2 seaGodaManagerV2 = (SeaGodaManagerV2) this.LLJJJJLIIL.getValue();
            if (seaGodaManagerV2 != null && !seaGodaManagerV2.LLJLILLLLZIIL) {
                seaGodaManagerV2.LLJL.add(this.LLJJIJIL.LJIIIZ);
                C122310knn c122310knn = this.LLJJJ;
                if (c122310knn != null && (c122170knZ = c122310knn.LLJJIJIIJIL) != null && (str = c122170knZ.LJIIIZ) != null) {
                    C119650kjV c119650kjV = seaGodaManagerV2.LLJLIL.LIZLLL.get(str);
                    if (c119650kjV != null) {
                        c119650kjV.LIZLLL = true;
                    }
                    seaGodaManagerV2.LJIIIZ(str);
                }
            }
        }
        this.LLJJIJIL = c122180kna;
        VM vm = this.LLJJJJ;
        if (vm != null) {
            vm.LLJJIJIL = c122180kna;
        }
    }

    @Override // X.InterfaceC168181Dll
    public final int getIndex() {
        return this.LLJJJJJIL;
    }
}
