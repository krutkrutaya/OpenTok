package X;

import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.14g6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1726514g6 implements 04AW, 04AO {
    public static final Set<Integer> LJII = C03BU.LJLZ(new Integer[]{Integer.valueOf(EnumC1726614g7.DISMISS.getType()), Integer.valueOf(EnumC1726614g7.NATIVE.getType()), Integer.valueOf(EnumC1726614g7.URL.getType())});
    public final Function1<Integer, Unit> LIZIZ;
    public final C1726414g5 LIZJ;
    public final Function1<String, Unit> LIZLLL;
    public Integer LJ;
    public boolean LJFF;
    public boolean LJI;

    public C1726514g6(C1726314g4 c1726314g4, AwS370S0200000_29_I1 awS370S0200000_29_I1, C1726414g5 c1726414g5) {
        AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(c1726314g4, 429);
        this.LIZIZ = awS370S0200000_29_I1;
        this.LIZJ = c1726414g5;
        this.LIZLLL = awS550S0100000_29_I1;
    }

    public final void LIZ() {
        this.LIZLLL.invoke("nothing_to_display");
        LJIIIIZZ(Integer.valueOf(EnumC1726614g7.CONTINUE.getType()));
    }

    public final void LIZIZ(String str, C1729114gW c1729114gW) {
    }

    public final void LIZJ(Map map, C1727614gH c1727614gH) {
        c1727614gH.invoke();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZLLL(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) throws 09uT {
        Integer numValueOf;
        String str;
        if (Intrinsics.LJI(universalPopupAction.dismiss, Boolean.TRUE)) {
            List list = universalPopupAction.customizedActions;
            if (list.contains("callback") && universalPopupAction.approve) {
                numValueOf = Integer.valueOf(EnumC1726614g7.CONTINUE.getType());
            } else if (list.contains("link_internal")) {
                numValueOf = Integer.valueOf(EnumC1726614g7.NATIVE.getType());
            } else if (list.contains("link_external")) {
                numValueOf = Integer.valueOf(EnumC1726614g7.URL.getType());
            } else {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (!c0.LJJJJJ((String) it.next())) {
                            break;
                        }
                    }
                }
                numValueOf = universalPopupAction.approve ? Integer.valueOf(EnumC1726614g7.EXIT.getType()) : Integer.valueOf(EnumC1726614g7.DISMISS.getType());
            }
            if (numValueOf != null) {
                this.LJ = numValueOf;
                C1726414g5 c1726414g5 = this.LIZJ;
                int iIntValue = numValueOf.intValue();
                int i = C1713014dv.LIZ[c1726414g5.LIZ.LIZIZ.ordinal()];
                str = "1";
                if (i == 1) {
                    if (c1726414g5.LIZ.LJFF == 1) {
                        iIntValue = 0;
                    }
                    Function1<Boolean, Unit> function1 = c1726414g5.LIZIZ;
                    if (function1 != null) {
                        function1.invoke(Boolean.valueOf(iIntValue == EnumC1726614g7.CONTINUE.getType()));
                    }
                    if (Intrinsics.LJI(c1726414g5.LIZ.LIZJ, "quit_popup")) {
                        if (iIntValue == EnumC1726614g7.EXIT.getType()) {
                            C1726414g5.LIZIZ("confirmation_pop_up_response", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_method", "quit_confirmation"), new Pair("result", "go_back")}), c1726414g5.LIZ.LJIIIIZZ);
                            return;
                        }
                        return;
                    } else {
                        if (!C1726414g5.LIZJ.contains(c1726414g5.LIZ.LIZJ)) {
                            C1726414g5.LIZIZ("age_gate_popup_show", 02y9.LJIILJJIL(new Pair[]{new Pair("type", String.valueOf(c1726414g5.LIZ.LIZLLL)), new Pair("result", (iIntValue == EnumC1726614g7.DISMISS.getType() || iIntValue == EnumC1726614g7.EXIT.getType()) ? "dismiss" : "confirm")}), c1726414g5.LIZ.LJIIIIZZ);
                            return;
                        }
                        if (iIntValue != EnumC1726614g7.CONTINUE.getType()) {
                            if (iIntValue != EnumC1726614g7.DISMISS.getType() && iIntValue != EnumC1726614g7.EXIT.getType()) {
                                return;
                            } else {
                                str = "0";
                            }
                        }
                        Map<String, String> mapLIZJ = c1726414g5.LIZJ();
                        mapLIZJ.put("result", str);
                        C1726414g5.LIZIZ("confirmation_pop_up_response", mapLIZJ, 02y9.LJII());
                        return;
                    }
                }
                if (i != 2 && i != 3) {
                    throw new 09uT();
                }
                boolean z = iIntValue == EnumC1726614g7.CONTINUE.getType();
                if (c1726414g5.LIZ.LJ != 1RrS.ACTION.getValue()) {
                    if (z && c1726414g5.LIZ.LJII) {
                        c1726414g5.LIZLLL();
                        return;
                    }
                    return;
                }
                if (c1726414g5.LIZ.LJI) {
                    Pair[] pairArr = new Pair[1];
                    pairArr[0] = new Pair("is_confirm", z ? "1" : "0");
                    C1726414g5.LIZIZ("age_edit_confirm_popup_result", 02y9.LJIILJJIL(pairArr), c1726414g5.LIZ.LJIIIIZZ);
                    if (z && c1726414g5.LIZ.LJII) {
                        c1726414g5.LIZLLL();
                        return;
                    }
                    return;
                }
                str = z ? "2" : "1";
                C1726414g5.LIZIZ("age_gate_popup_response", C1726414g5.LIZ(str), c1726414g5.LIZ.LJIIIIZZ);
                C1726414g5.LIZIZ("age_gate_popup_response", C1726414g5.LIZ(str), 02y9.LJII());
                if (z && c1726414g5.LIZ.LJII) {
                    c1726414g5.LIZLLL();
                    return;
                }
                return;
            }
        }
        this.LIZLLL.invoke("unknown_action");
    }

    public final void LJ(Boolean bool, String str) {
    }

    public final void LJFF(C1729114gW c1729114gW) {
        Integer num = this.LJ;
        if (num == null) {
            this.LIZLLL.invoke("dismiss_without_action");
            LJIIIIZZ(Integer.valueOf(EnumC1726614g7.EXIT.getType()));
        } else if (LJII.contains(num)) {
            LJIIIIZZ(null);
        } else {
            LJIIIIZZ(num);
        }
    }

    public final void LJI() {
        if (this.LJFF || this.LJI) {
            return;
        }
        this.LIZLLL.invoke("destroy_without_display");
        LJIIIIZZ(Integer.valueOf(EnumC1726614g7.EXIT.getType()));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJII(C1729114gW c1729114gW) throws 09uT {
        this.LJI = true;
        C1726414g5 c1726414g5 = this.LIZJ;
        int i = C1713014dv.LIZ[c1726414g5.LIZ.LIZIZ.ordinal()];
        if (i != 1) {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            C1726414g5.LIZIZ("age_gate_popup_show", 02y9.LJIILJJIL(new Pair[]{new Pair("type", String.valueOf(c1726414g5.LIZ.LIZLLL))}), c1726414g5.LIZ.LJIIIIZZ);
            return;
        }
        if (C1726414g5.LIZJ.contains(c1726414g5.LIZ.LIZJ)) {
            C1726414g5.LIZIZ("show_confirmation_pop_up", c1726414g5.LIZJ(), 02y9.LJII());
        } else {
            C1726414g5.LIZIZ("age_gate_popup_show", 02y9.LJIILJJIL(new Pair[]{new Pair("type", String.valueOf(c1726414g5.LIZ.LIZLLL))}), c1726414g5.LIZ.LJIIIIZZ);
        }
    }

    public final void LJIIIIZZ(Integer num) {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        if (num != null) {
            this.LIZIZ.invoke(num);
        }
    }
}
