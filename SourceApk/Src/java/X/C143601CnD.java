package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import java.util.Map;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.1CnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143601CnD implements InterfaceC143911Cni {
    public final AbstractC142521ClT<AbstractC143291Cmi> LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(434));

    public C143601CnD(AbstractC142281Cl5 abstractC142281Cl5) {
        this.LIZ = abstractC142281Cl5;
    }

    public static String LIZ(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(i2);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC143911Cni
    public final void LIZIZ(String str, Product product, Integer num) {
        UsPopupCardVO usPopupCardVO = this.LIZ.LL;
        Integer numValueOf = usPopupCardVO != null ? Integer.valueOf(usPopupCardVO.cardType) : null;
        if (numValueOf == null || numValueOf.intValue() != 2) {
            InterfaceC143911Cni interfaceC143911CniLIZJ = LIZJ(1, 0);
            if (interfaceC143911CniLIZJ != null) {
                interfaceC143911CniLIZJ.LIZIZ(str, product, num);
                return;
            }
            return;
        }
        InterfaceC143911Cni interfaceC143911CniLIZJ2 = LIZJ(2, 1);
        if (interfaceC143911CniLIZJ2 != null) {
            interfaceC143911CniLIZJ2.LIZIZ(str, product, num);
        }
    }

    public final InterfaceC143911Cni LIZJ(int i, int i2) {
        InterfaceC143911Cni interfaceC143911Cni = (InterfaceC143911Cni) ((Map) this.LIZIZ.getValue()).get(LIZ(i, i2));
        return interfaceC143911Cni == null ? i == 2 ? (InterfaceC143911Cni) ((Map) this.LIZIZ.getValue()).get(LIZ(i, 0)) : (InterfaceC143911Cni) ((Map) this.LIZIZ.getValue()).get(LIZ(i, 0)) : interfaceC143911Cni;
    }

    public final void LIZLLL(int i, InterfaceC143911Cni interfaceC143911Cni, boolean z) {
        ((Map) this.LIZIZ.getValue()).put(LIZ(i, interfaceC143911Cni.id()), interfaceC143911Cni);
        if (z) {
            ((Map) this.LIZIZ.getValue()).put(LIZ(i, 0), interfaceC143911Cni);
        }
    }

    @Override // X.InterfaceC143911Cni
    public final int id() {
        return 0;
    }
}
