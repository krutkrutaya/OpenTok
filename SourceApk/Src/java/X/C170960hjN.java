package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0hjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170960hjN implements InterfaceC171000hjR {
    public final 02zH LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(198));

    @Override // X.InterfaceC171000hjR
    public final void LIZ(EnumC170790hj6 enumC170790hj6) {
        ((InterfaceC170970hjO) this.LIZ.getValue()).vb(0StH.LIVE_LEADS_GEN, enumC170790hj6, null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.0hf8] */
    @Override // X.InterfaceC171000hjR
    public final void LIZIZ(C170920hjJ c170920hjJ, Function0<Unit> function0) throws 09uT {
        String str;
        InterfaceC170970hjO interfaceC170970hjO = (InterfaceC170970hjO) this.LIZ.getValue();
        0StH r5 = 0StH.LIVE_LEADS_GEN;
        if (!interfaceC170970hjO.xa(r5) && c170920hjJ.LIZIZ > 0) {
            int i = C170950hjM.LIZ[c170920hjJ.LIZ.ordinal()];
            if (i == 1) {
                str = "user_side";
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                str = "BA_side";
            }
            063X r2 = new 063X();
            r2.LJI("enter_from", str, 063x.LIZ);
            047M.LJIIZILJ("ttelite_ba_lead_live_card_show", r2.LIZ);
            AwS540S0100000_19_I1 awS540S0100000_19_I1 = new AwS540S0100000_19_I1(this, 750);
            InterfaceC170970hjO interfaceC170970hjO2 = (InterfaceC170970hjO) this.LIZ.getValue();
            ?? r6 = new 0TPo() { // from class: X.0hf8
                public final boolean LJ() {
                    return false;
                }

                public final View LJFF(Context context) {
                    return 00fM.xe(2131563289, 00fM.gf(context), (ViewGroup) null, false);
                }
            };
            C168240hez c168240hez = c170920hjJ.LJFF;
            long j = (long) (c170920hjJ.LIZIZ * 1.02f);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("cardContentProvider", c170920hjJ);
            linkedHashMap.put("cardDismissBlock", awS540S0100000_19_I1);
            if (function0 != null) {
                linkedHashMap.put("cardCtaNavigateBlock", function0);
            }
            interfaceC170970hjO2.LIZIZ(r5, r6, c168240hez, j, linkedHashMap);
        }
    }
}
