package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS143S0101000_33_I1;
import kotlin.jvm.internal.AwS15S1100100_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1Cn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143531Cn6 implements InterfaceC143891Cng {
    @Override // X.InterfaceC143891Cng
    public final void LIZ(C143651CnI c143651CnI) {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("broadcaster.report.close_click", new AwS523S0100000_33_I1(c143651CnI, 27), true);
        C143521Cn5.LIZIZ(c143651CnI.LIZ, c143651CnI.LIZIZ, Integer.valueOf(c143651CnI.LIZJ), c143651CnI.LIZLLL, "close");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC143891Cng
    public final void LIZIZ(EnumC143681CnL enumC143681CnL) throws 09uT {
        int i;
        int i2 = C143751CnS.LIZ[enumC143681CnL.ordinal()];
        if (i2 != 1) {
            i = 2;
            if (i2 == 2) {
                i = 1;
            } else if (i2 != 3) {
                throw new 09uT();
            }
        } else {
            i = 0;
        }
        Set set = 0IWf.LIZ;
        0IWf.LIZ("broadcaster.report.state", new AwS143S0101000_33_I1(enumC143681CnL, i, 1), true);
        C345907Az.LIZ(new C142841Clz(i));
    }

    @Override // X.InterfaceC143891Cng
    public final void LIZJ(C143651CnI c143651CnI, String str, long j) {
        String strValueOf = String.valueOf(j);
        Set set = 0IWf.LIZ;
        0IWf.LIZ("broadcaster.report.dismiss", new AwS15S1100100_33_I1(c143651CnI, str, j, 0), true);
        Map mapLIZ = C143521Cn5.LIZ(c143651CnI.LIZ, c143651CnI.LIZIZ, c143651CnI.LIZLLL, Integer.valueOf(c143651CnI.LIZJ), false);
        mapLIZ.put("quit_type", str);
        mapLIZ.put("stayTime", strValueOf);
        0C42.LIZIZ("tiktokec_module_staytime", mapLIZ);
        String str2 = c143651CnI.LIZ;
        String str3 = c143651CnI.LIZIZ;
        Integer numValueOf = Integer.valueOf(c143651CnI.LIZJ);
        String str4 = c143651CnI.LIZLLL;
        String str5 = c143651CnI.LJ;
        Map mapLIZ2 = C143521Cn5.LIZ(str2, str3, str4, numValueOf, false);
        mapLIZ2.put("user_type", "author");
        mapLIZ2.put("edit_type", "unpin");
        mapLIZ2.put("suggested", "0");
        mapLIZ2.put("click_position", "product_card");
        mapLIZ2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        mapLIZ2.put("duration", strValueOf);
        mapLIZ2.put("pin_type", (numValueOf == null || numValueOf.intValue() != 2) ? "product" : "shopping_list");
        if (str5 != null) {
            mapLIZ2.put("item_order", str5);
        }
        0C42.LIZIZ("livesdk_tiktokec_pin_product_duration", mapLIZ2);
    }
}
