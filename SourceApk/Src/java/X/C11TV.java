package X;

import com.ss.android.ugc.aweme.slash.cell.card.SlashImgCardCell;
import com.ss.android.ugc.aweme.slash.cell.card.SlashImgCardCellModel;
import com.ss.android.ugc.aweme.slash.cell.card.SlashMultipleImgCardCell;
import com.ss.android.ugc.aweme.slash.cell.card.SlashMultipleImgCardCellModel;
import com.ss.android.ugc.aweme.slash.cell.card.SlashTipCardCell;
import com.ss.android.ugc.aweme.slash.cell.card.SlashTipCardCellModel;
import com.ss.android.ugc.aweme.slash.cell.divider.SlashDividerCell;
import com.ss.android.ugc.aweme.slash.cell.divider.SlashDividerCellModel;
import com.ss.android.ugc.aweme.slash.cell.list.horizontal.SlashHorizontalListCellGroup;
import com.ss.android.ugc.aweme.slash.cell.list.horizontal.SlashHorizontalListCellModel;
import com.ss.android.ugc.aweme.slash.cell.list.vertical.SlashVerticalLimitedListCellGroup;
import com.ss.android.ugc.aweme.slash.cell.list.vertical.SlashVerticalLimitedListCellModel;
import com.ss.android.ugc.aweme.slash.cell.summary.SlashTextCell;
import com.ss.android.ugc.aweme.slash.cell.summary.SlashTextCellModel;
import com.ss.android.ugc.aweme.slash.cell.title.SlashTitleCell;
import com.ss.android.ugc.aweme.slash.cell.title.SlashTitleCellModel;
import com.ss.android.ugc.aweme.slash.cell.vertical.SlashVerticalLayoutCellGroup;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.lynx.SlashFooterLynxComponent;
import com.ss.android.ugc.aweme.slash.component.lynx.SlashFooterLynxModel;
import com.ss.android.ugc.aweme.slash.component.lynx.SlashLynxComponent;
import com.ss.android.ugc.aweme.slash.component.lynx.SlashLynxModel;
import com.ss.android.ugc.aweme.slash.component.lynx.icon.LynxFloatComponent;
import com.ss.android.ugc.aweme.slash.component.lynx.icon.LynxFloatIconModel;
import com.ss.android.ugc.aweme.slash.component.popup.spark.SparkPopupModel;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabContainerCell;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabContainerData;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabPageData;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashEvent;
import com.ss.android.ugc.aweme.slash.data.SlashEventAction;
import com.ss.android.ugc.aweme.slash.data.SlashParam;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11TV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11TV {
    public static InterfaceC1223011Ki LIZ;
    public static final HashMap<0PZ0, C0NJB> LIZIZ;
    public static final HashMap<String, C11S8> LIZJ;

    static {
        HashMap<0PZ0, C0NJB> map = new HashMap<>();
        LIZIZ = map;
        HashMap<String, C11S8> map2 = new HashMap<>();
        LIZJ = map2;
        map.put(new 0PZ0("slash_spark_popup"), new InterfaceC1277211cA() { // from class: X.11c6
            @Override // X.C0NJB
            public final C11UF<?> LIZ() {
                return new C1641512tp(48);
            }

            @Override // X.C0NJB
            public final boolean LIZIZ() {
                return false;
            }

            @Override // X.C0NJB
            public final C112Z LJ() {
                return null;
            }

            @Override // X.InterfaceC1277211cA
            public final InterfaceC1328111kN LJIIIIZZ(C1248111Tz c1248111Tz, C11KI c11ki) {
                return new C1276411c2(c11ki.V7().getContext(), c1248111Tz.LIZ, c11ki);
            }

            @Override // X.C0NJB
            public final boolean LJIIJJI() {
                return false;
            }

            @Override // X.C0NJB
            public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
                SparkPopupModel sparkPopupModel;
                return (baseComponentData instanceof SparkPopupModel) && (sparkPopupModel = (SparkPopupModel) baseComponentData) != null && sparkPopupModel.isDataReady$slash_release();
            }

            @Override // X.C0NJB
            public final boolean LJIILLIIL(BaseComponentData baseComponentData) {
                return false;
            }

            @Override // X.C0NJB
            public final InterfaceC1275511bt service() {
                return null;
            }
        });
        map.put(new 0PZ0("slash_compose"), new C11SX());
        map.put(new 0PZ0("slash_float_lynx"), new C111U() { // from class: X.11Us
            @Override // X.C0NJB
            public final C11UF<?> LIZ() {
                return new C1641512tp(12);
            }

            @Override // X.C0NJB
            public final boolean LIZIZ() {
                return false;
            }

            @Override // X.C111U
            public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
                return 02zz.LIZ(LynxFloatComponent.class);
            }

            @Override // X.C0NJB
            public final C112Z LJ() {
                return null;
            }

            @Override // X.C0NJB
            public final boolean LJIIJJI() {
                return false;
            }

            @Override // X.C0NJB
            public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
                LynxFloatIconModel lynxFloatIconModel;
                return (baseComponentData instanceof LynxFloatIconModel) && (lynxFloatIconModel = (LynxFloatIconModel) baseComponentData) != null && lynxFloatIconModel.isDataReady$slash_release();
            }

            @Override // X.C0NJB
            public final boolean LJIILLIIL(BaseComponentData baseComponentData) {
                return false;
            }

            @Override // X.C0NJB
            public final InterfaceC1275511bt service() {
                return null;
            }
        });
        map.put(new 0PZ0("slash_lynx"), new InterfaceC11874116q() { // from class: X.11Um
            @Override // X.C0NJB
            public final C11UF<?> LIZ() {
                return new C1641512tp(40);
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

            @Override // X.InterfaceC11874116q
            public final 039j LJII() {
                return 02zz.LIZ(SlashLynxComponent.class);
            }

            @Override // X.C0NJC
            public final void LJIIIZ(032S r1, C1248111Tz c1248111Tz) {
                C11SA.LIZ(r1, c1248111Tz);
            }

            @Override // X.C0NJB
            public final boolean LJIIJJI() {
                return false;
            }

            @Override // X.C0NJB
            public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
                0u75 r3;
                String url = null;
                if ((baseComponentData instanceof SlashLynxModel) && (r3 = (0u75) baseComponentData) != null) {
                    url = r3.getUrl();
                }
                return 03Tx.LIZ(url);
            }

            @Override // X.C0NJC
            public final boolean LJIILIIL() {
                return true;
            }

            @Override // X.C0NJB
            public final boolean LJIILLIIL(BaseComponentData baseComponentData) {
                return false;
            }

            @Override // X.C0NJB
            public final InterfaceC1275511bt service() {
                return null;
            }
        });
        map.put(new 0PZ0("slash_footer_lynx"), new InterfaceC11874116q() { // from class: X.11Ui
            @Override // X.C0NJB
            public final C11UF<?> LIZ() {
                return new C1641512tp(39);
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

            @Override // X.InterfaceC11874116q
            public final 039j LJII() {
                return 02zz.LIZ(SlashFooterLynxComponent.class);
            }

            @Override // X.C0NJC
            public final void LJIIIZ(032S r1, C1248111Tz c1248111Tz) {
                C11SA.LIZ(r1, c1248111Tz);
            }

            @Override // X.C0NJB
            public final boolean LJIIJJI() {
                return ((Number) C1249111Uj.LIZ.getValue()).intValue() == 1;
            }

            @Override // X.C0NJB
            public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
                0u75 r3;
                String url = null;
                if ((baseComponentData instanceof SlashFooterLynxModel) && (r3 = (0u75) baseComponentData) != null) {
                    url = r3.getUrl();
                }
                return 03Tx.LIZ(url);
            }

            @Override // X.C0NJC
            public final boolean LJIILIIL() {
                return true;
            }

            @Override // X.C0NJB
            public final boolean LJIILLIIL(BaseComponentData baseComponentData) {
                return false;
            }

            @Override // X.C0NJB
            public final InterfaceC1275511bt service() {
                return null;
            }
        });
        map.put(new 0PZ0("slash_body_elevator"), new C1331411ku());
        map.put(new 0PZ0("slash_tab_container"), new C0NJC() { // from class: X.11uQ
            @Override // X.C0NJB
            public final C11UF<SlashTabContainerData> LIZ() {
                return new C1641512tp(54);
            }

            @Override // X.C0NJB
            public final boolean LIZIZ() {
                return false;
            }

            @Override // X.C0NJC
            public final void LIZLLL(032S r4) {
                r4.LJIL(new Class[]{SlashTabContainerCell.class});
            }

            @Override // X.C0NJB
            public final C112Z LJ() {
                return null;
            }

            @Override // X.C0NJC
            public final void LJIIIZ(032S r1, C1248111Tz c1248111Tz) {
            }

            @Override // X.C0NJB
            public final boolean LJIIJJI() {
                return false;
            }

            @Override // X.C0NJB
            public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
                return baseComponentData instanceof SlashTabContainerData;
            }

            @Override // X.C0NJC
            public final boolean LJIILIIL() {
                return false;
            }

            @Override // X.C0NJB
            public final boolean LJIILLIIL(BaseComponentData baseComponentData) {
                return false;
            }

            @Override // X.C0NJB
            public final InterfaceC1275511bt service() {
                return null;
            }
        });
        map.put(new 0PZ0("slash_tab_page"), new C0NJB() { // from class: X.11k8
            @Override // X.C0NJB
            public final C11UF<SlashTabPageData> LIZ() {
                return new C1641512tp(55);
            }

            @Override // X.C0NJB
            public final boolean LIZIZ() {
                return false;
            }

            @Override // X.C0NJB
            public final C112Z LJ() {
                return null;
            }

            @Override // X.C0NJB
            public final boolean LJIIJJI() {
                return false;
            }

            @Override // X.C0NJB
            public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
                return false;
            }

            @Override // X.C0NJB
            public final boolean LJIILLIIL(BaseComponentData baseComponentData) {
                return false;
            }

            @Override // X.C0NJB
            public final InterfaceC1275511bt service() {
                return null;
            }
        });
        map2.put("title", new C11S8() { // from class: X.11SQ
            @Override // X.C11S8
            public final Class<?> LIZ() {
                return SlashTitleCellModel.class;
            }

            @Override // X.C11S8
            public final 039j LIZIZ() {
                return 02zz.LIZ(SlashTitleCell.class);
            }
        });
        map2.put("section_divider", new C11S8() { // from class: X.11TU
            @Override // X.C11S8
            public final Class<?> LIZ() {
                return SlashDividerCellModel.class;
            }

            @Override // X.C11S8
            public final 039j LIZIZ() {
                return 02zz.LIZ(SlashDividerCell.class);
            }
        });
        map2.put("vertical_limited_list", new C11S8() { // from class: X.11TY
            @Override // X.C11S8
            public final Class<?> LIZ() {
                return SlashVerticalLimitedListCellModel.class;
            }

            @Override // X.C11S8
            public final 039j LIZIZ() {
                return 02zz.LIZ(SlashVerticalLimitedListCellGroup.class);
            }
        });
        map2.put("horizontal_list", new C11S8() { // from class: X.11Sc
            @Override // X.C11S8
            public final Class<?> LIZ() {
                return SlashHorizontalListCellModel.class;
            }

            @Override // X.C11S8
            public final 039j LIZIZ() {
                return 02zz.LIZ(SlashHorizontalListCellGroup.class);
            }
        });
        map2.put("img_card", new C11S8() { // from class: X.11TJ
            @Override // X.C11S8
            public final Class<?> LIZ() {
                return SlashImgCardCellModel.class;
            }

            @Override // X.C11S8
            public final 039j LIZIZ() {
                return 02zz.LIZ(SlashImgCardCell.class);
            }
        });
        map2.put("multiple_img_card", new C11S8() { // from class: X.11TK
            @Override // X.C11S8
            public final Class<?> LIZ() {
                return SlashMultipleImgCardCellModel.class;
            }

            @Override // X.C11S8
            public final 039j LIZIZ() {
                return 02zz.LIZ(SlashMultipleImgCardCell.class);
            }
        });
        map2.put("tip_card", new C11S8() { // from class: X.11TO
            @Override // X.C11S8
            public final Class<?> LIZ() {
                return SlashTipCardCellModel.class;
            }

            @Override // X.C11S8
            public final 039j LIZIZ() {
                return 02zz.LIZ(SlashTipCardCell.class);
            }
        });
        map2.put("text", new C11S8() { // from class: X.11TX
            @Override // X.C11S8
            public final Class<?> LIZ() {
                return SlashTextCellModel.class;
            }

            @Override // X.C11S8
            public final 039j LIZIZ() {
                return 02zz.LIZ(SlashTextCell.class);
            }
        });
        map2.put("vertical_linear_layout", new C11S8() { // from class: X.11TS
            @Override // X.C11S8
            public final Class<?> LIZ() {
                return C11TR.class;
            }

            @Override // X.C11S8
            public final 039j LIZIZ() {
                return 02zz.LIZ(SlashVerticalLayoutCellGroup.class);
            }
        });
        C1248811Ug c1248811Ug = new C1248811Ug();
        c1248811Ug.LIZ.LIZ("remove_slash_component", new AwS549S0100000_28_I1(c1248811Ug, 946));
        c1248811Ug.LIZ.LIZ("slash_key_element_exposure_change", new AwS549S0100000_28_I1(c1248811Ug, 947));
    }

    public static boolean LIZ(C1248111Tz c1248111Tz, boolean z) {
        C0NJB c0njb = LIZIZ.get(c1248111Tz.LIZIZ);
        if (c0njb != null) {
            return c0njb.LJIIL(c1248111Tz.LIZLLL, z);
        }
        return false;
    }

    public static C0NJB LIZIZ(0PZ0 r1) {
        return LIZIZ.get(r1);
    }

    public static 0PZ0 LIZJ(C0NJB c0njb) {
        Object next;
        Iterator<T> it2 = LIZIZ.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((Map.Entry) next).getValue().getClass() == c0njb.getClass()) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (0PZ0) entry.getKey();
        }
        return null;
    }

    public static SlashParam LIZLLL(String str, String str2) {
        Collection<EventModel> collectionValues;
        EventModel eventModel;
        Object next;
        List actions;
        Object next2;
        C11KI c11ki = C114M.LIZIZ.get(str);
        if (c11ki == null) {
            return null;
        }
        List<SlashEvent> listXP = c11ki.XP(str2);
        if (listXP != null) {
            Iterator<T> it2 = listXP.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((SlashEvent) next).getName(), "refresh")) {
                    break;
                }
            }
            SlashEvent slashEvent = (SlashEvent) next;
            if (slashEvent != null && (actions = slashEvent.getActions()) != null) {
                Iterator it3 = actions.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                    if (Intrinsics.LJI(((SlashEventAction) next2).type, "request")) {
                        break;
                    }
                }
                SlashEventAction slashEventAction = (SlashEventAction) next2;
                if (slashEventAction != null) {
                    SlashParam slashParam = slashEventAction.slashParam;
                    if (slashParam != null) {
                        return slashParam;
                    }
                    if (c11ki == null) {
                        return null;
                    }
                }
            }
        }
        Map<String, EventModel> mapOt = c11ki.Ot(str2);
        if (mapOt == null || (collectionValues = mapOt.values()) == null || (eventModel = (EventModel) 03SI.LJJLI(collectionValues)) == null) {
            return null;
        }
        return eventModel.slashParam;
    }

    public static InterfaceC1223011Ki LJ() {
        InterfaceC1223011Ki interfaceC1223011Ki = LIZ;
        return interfaceC1223011Ki != null ? interfaceC1223011Ki : new InterfaceC1223011Ki() { // from class: X.11TZ
            @Override // X.InterfaceC1223011Ki
            public final void LIZ(String str, Function0<String> function0) {
            }

            @Override // X.InterfaceC1223011Ki
            public final void LIZIZ(Function0 function0) {
            }
        };
    }

    public static List LJFF() {
        Collection<C0NJB> collectionValues = LIZIZ.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (obj instanceof C0NJC) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLIIL(arrayList);
    }

    public static C11KI LJI(String str) {
        return C114M.LIZIZ.get(str);
    }

    public static C112J LJII(SlashApiResponse slashApiResponse) {
        return C11U1.LIZ(slashApiResponse, false, new C11UG());
    }
}
