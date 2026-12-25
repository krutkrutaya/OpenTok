package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Chy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C140351Chy extends 03Js implements Function0<Unit> {
    public C140351Chy(Object obj) {
        super(0, obj, C140941Civ.class, "onCardInAnimationEnd", "onCardInAnimationEnd()V", 0);
    }

    public final Object invoke() throws JSONException {
        C138481Cex c138481Cex;
        Map<String, Object> mapLJII;
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        C140911Cis c140911CisLIZ;
        C140471CiA c140471CiALIZIZ;
        InterfaceC138541Cf3 interfaceC138541Cf3IK2;
        C140911Cis c140911CisLIZ2;
        List list;
        View view;
        IEcLiveContextAbility iEcLiveContextAbility;
        InterfaceC138541Cf3 interfaceC138541Cf3IK3;
        InterfaceC138851CfY interfaceC138851CfYLIZIZ;
        C140941Civ c140941Civ = (C140941Civ) ((02zp) this).receiver;
        if (((Boolean) c140941Civ.LLJJIJIIJIL.invoke()).booleanValue() && (c138481Cex = c140941Civ.LLLFFI.LIZLLL) != null) {
            c140941Civ.LLLZZ.LJIILLIIL();
            c140941Civ.LJLLLL(2);
            c140941Civ.LLJIJIL(c138481Cex, 1);
            EccLivePopupCardVO eccLivePopupCardVOLJJLJ = c140941Civ.LJJLJ();
            boolean z = false;
            if ((eccLivePopupCardVOLJJLJ != null && eccLivePopupCardVOLJJLJ.cardType == 99) && (view = c140941Civ.LLLFFI.LJIIJ) != null && view.getWidth() > 0 && view.getHeight() > 0) {
                Float fValueOf = Float.valueOf(view.getResources().getDisplayMetrics().density);
                if (fValueOf.floatValue() > 0.0f) {
                    float fFloatValue = fValueOf.floatValue();
                    view.getLocationOnScreen(new int[2]);
                    Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("card_x", Integer.valueOf((int) (r8[0] / fFloatValue))), new Pair("card_y", Integer.valueOf((int) (r8[1] / fFloatValue))), new Pair("card_width", Integer.valueOf((int) (view.getWidth() / fFloatValue))), new Pair("card_height", Integer.valueOf((int) (view.getHeight() / fFloatValue)))});
                    if (c140941Civ.LLLFFI.LJIJ("card_geometry", 00fM.I3(new JSONObject(mapLJIIJJI))) && (iEcLiveContextAbility = c140941Civ.LLLILZ) != null && (interfaceC138541Cf3IK3 = iEcLiveContextAbility.iK()) != null && (interfaceC138851CfYLIZIZ = interfaceC138541Cf3IK3.LIZIZ()) != null) {
                        interfaceC138851CfYLIZIZ.LIZJ(c138481Cex, new 0tqq(mapLJIIJJI));
                        z = true;
                    }
                }
            }
            IEcLiveContextAbility iEcLiveContextAbility2 = c140941Civ.LLLILZ;
            if (iEcLiveContextAbility2 != null && (interfaceC138541Cf3IK2 = iEcLiveContextAbility2.iK()) != null && (c140911CisLIZ2 = interfaceC138541Cf3IK2.LIZ()) != null && (list = (List) c140911CisLIZ2.LJ(new AwS523S0100000_33_I1(c140911CisLIZ2, 1185))) != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC140871Cio interfaceC140871Cio = ((C140901Cir) it.next()).LIZ.get();
                    if (interfaceC140871Cio != null) {
                        interfaceC140871Cio.LIZIZ(true);
                    }
                }
            }
            if (z) {
                C140111Cha c140111Cha = c140941Civ.LLLFFI.LJ;
                if (c140111Cha == null || (mapLJII = c140111Cha.LIZJ()) == null) {
                    mapLJII = 02y9.LJII();
                }
                IEcLiveContextAbility iEcLiveContextAbility3 = c140941Civ.LLLILZ;
                if (iEcLiveContextAbility3 != null && (interfaceC138541Cf3IK = iEcLiveContextAbility3.iK()) != null && (c140911CisLIZ = interfaceC138541Cf3IK.LIZ()) != null && (c140471CiALIZIZ = c140911CisLIZ.LIZIZ()) != null) {
                    C140471CiA c140471CiALIZ = C140471CiA.LIZ(c140471CiALIZIZ, null, null, null, 02y9.LJIILLIIL(c140471CiALIZIZ.LJ, mapLJII), true, 47);
                    Iterator it2 = ((List) c140911CisLIZ.LJ(new AwS523S0100000_33_I1(c140911CisLIZ, 1185))).iterator();
                    while (it2.hasNext()) {
                        InterfaceC140871Cio interfaceC140871Cio2 = ((C140901Cir) it2.next()).LIZ.get();
                        if (interfaceC140871Cio2 != null) {
                            interfaceC140871Cio2.LJI(c140471CiALIZ, EnumC140801Cih.GLOBAL_PROPS);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
