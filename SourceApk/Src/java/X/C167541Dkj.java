package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.action.EcommerceActionDto;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ItemViewModelManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.TrackParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna.ISeaPdpMynaService;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Dkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167541Dkj implements InterfaceC167701Dkz, InterfaceC255741Wr4 {
    public final C167581Dkn LIZIZ;
    public C167611Dkq LIZJ;
    public InterfaceC167601Dkp LIZLLL;
    public AbstractC166531Dj6 LJFF;
    public boolean LJI;
    public Map<String, ? extends Object> LJII;
    public C256241Wrs LJIIIIZZ;
    public Map<String, ? extends List<EcommerceActionDto>> LJIIJJI;
    public EnumC47370OmP LJ = EnumC47370OmP.DEFAULT;
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(17));
    public final 02zH LJIIJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(18));
    public final 02zH LJIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 18));
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 20));
    public final 02zH LJIILJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 19));
    public final 02zH LJIILL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 14));
    public final 02zH LJIILLIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 16));
    public final 02zH LJIIZILJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 15));
    public final 02zH LJIJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 17));
    public final 02zH LJIJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(14));
    public final 02zH LJIJJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(12));
    public final 02zH LJIJJLI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(13));
    public final 02zH LJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(16));
    public final 02zH LJJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(15));
    public final C167551Dkk LJJI = new InterfaceC256211Wrp() { // from class: X.1Dkk
        @Override // X.InterfaceC256211Wrp
        public final void LIZ(Map<String, ? extends Object> map) throws JSONException {
            InterfaceC167601Dkp interfaceC167601Dkp = this.LIZ.LIZLLL;
            if (interfaceC167601Dkp != null) {
                interfaceC167601Dkp.q0();
            }
            C167571Dkm c167571Dkm = (C167571Dkm) 03S5.LJJIJIIJI(this.LIZ.LJIIIIZZ());
            if (c167571Dkm != null) {
                C167541Dkj c167541Dkj = this.LIZ;
                c167571Dkm.LJ = Long.valueOf(System.currentTimeMillis());
                c167571Dkm.LIZ();
                c167571Dkm.LIZ = 0;
                c167541Dkj.LJIIJJI(false, c167571Dkm, c167541Dkj.LJIIIIZZ);
            }
        }

        @Override // X.InterfaceC256211Wrp
        public final void LIZIZ(int i, String str) throws JSONException {
            C167541Dkj c167541Dkj = this.LIZ;
            c167541Dkj.LJ = EnumC47370OmP.ERROR;
            InterfaceC167601Dkp interfaceC167601Dkp = c167541Dkj.LIZLLL;
            if (interfaceC167601Dkp != null) {
                interfaceC167601Dkp.S4(Integer.valueOf(i), str);
            }
            C167571Dkm c167571Dkm = (C167571Dkm) 03S5.LJJIJIIJI(this.LIZ.LJIIIIZZ());
            if (c167571Dkm != null) {
                C167541Dkj c167541Dkj2 = this.LIZ;
                c167571Dkm.LIZ = 2;
                c167571Dkm.LJ = Long.valueOf(System.currentTimeMillis());
                c167571Dkm.LIZ();
                c167571Dkm.LJI = Integer.valueOf(i);
                c167571Dkm.LJII = str;
                c167541Dkj2.LJIIJJI(true, c167571Dkm, c167541Dkj2.LJIIIIZZ);
            }
        }

        @Override // X.InterfaceC256211Wrp
        public final void LIZJ(Map<String, ? extends Object> map) {
            C167541Dkj c167541Dkj = this.LIZ;
            c167541Dkj.LJ = EnumC47370OmP.SUCCESS;
            InterfaceC167601Dkp interfaceC167601Dkp = c167541Dkj.LIZLLL;
            if (interfaceC167601Dkp != null) {
                interfaceC167601Dkp.LLLILZLLLI();
            }
            C167571Dkm c167571Dkm = (C167571Dkm) 03SI.LJJLIIIIJ(this.LIZ.LJIIIIZZ());
            if (c167571Dkm != null) {
                c167571Dkm.LIZ = 0;
                c167571Dkm.LIZ();
                c167571Dkm.LJ = Long.valueOf(System.currentTimeMillis());
                c167571Dkm.LJIIIIZZ = map;
            }
        }

        @Override // X.InterfaceC256211Wrp
        public final void LIZLLL() throws JSONException {
            InterfaceC167601Dkp interfaceC167601Dkp = this.LIZ.LIZLLL;
            if (interfaceC167601Dkp != null) {
                interfaceC167601Dkp.W4();
            }
            C167571Dkm c167571Dkm = (C167571Dkm) 03S5.LJJIJIIJI(this.LIZ.LJIIIIZZ());
            if (c167571Dkm != null) {
                C167541Dkj c167541Dkj = this.LIZ;
                c167571Dkm.LJFF = Long.valueOf(System.currentTimeMillis());
                c167541Dkj.LJIIJJI(true, c167571Dkm, c167541Dkj.LJIIIIZZ);
            }
        }

        @Override // X.InterfaceC256211Wrp
        public final void LJ(String str) {
        }

        @Override // X.InterfaceC256211Wrp
        public final void LJFF(AbstractC166531Dj6 abstractC166531Dj6, C256241Wrs c256241Wrs, String str) {
            this.LIZ.LJIIIIZZ = c256241Wrs;
        }

        @Override // X.InterfaceC256211Wrp
        public final void LJJIJIIJI() throws JSONException {
            InterfaceC167601Dkp interfaceC167601Dkp = this.LIZ.LIZLLL;
            if (interfaceC167601Dkp != null) {
                interfaceC167601Dkp.LJJIJIIJI();
            }
            C167571Dkm c167571Dkm = (C167571Dkm) 03S5.LJJIJIIJI(this.LIZ.LJIIIIZZ());
            if (c167571Dkm != null) {
                C167541Dkj c167541Dkj = this.LIZ;
                c167571Dkm.LJ = Long.valueOf(System.currentTimeMillis());
                c167571Dkm.LIZ = 1;
                c167541Dkj.LJIIJJI(true, c167571Dkm, c167541Dkj.LJIIIIZZ);
            }
        }

        @Override // X.InterfaceC256211Wrp
        public final void LJLIIIL(int i, String str) throws JSONException {
            InterfaceC167601Dkp interfaceC167601Dkp = this.LIZ.LIZLLL;
            if (interfaceC167601Dkp != null) {
                interfaceC167601Dkp.LJLIIIL(i, str);
            }
            C167571Dkm c167571Dkm = (C167571Dkm) 03S5.LJJIJIIJI(this.LIZ.LJIIIIZZ());
            if (c167571Dkm != null) {
                C167541Dkj c167541Dkj = this.LIZ;
                c167571Dkm.LJ = Long.valueOf(System.currentTimeMillis());
                c167571Dkm.LJI = Integer.valueOf(i);
                c167571Dkm.LJII = str;
                c167571Dkm.LIZ = 2;
                c167541Dkj.LJIIJJI(false, c167571Dkm, c167541Dkj.LJIIIIZZ);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v36, types: [X.1Dkk] */
    public C167541Dkj(C167581Dkn c167581Dkn) {
        this.LIZIZ = c167581Dkn;
    }

    @Override // X.InterfaceC167701Dkz
    public final boolean LIZ(String str, Map<String, ? extends Object> map) {
        return LJIILIIL(str, map, null, null);
    }

    @Override // X.InterfaceC255741Wr4
    public final void LIZIZ(AbstractC166531Dj6 abstractC166531Dj6, InterfaceC173981Dv7 interfaceC173981Dv7, View view) {
        C167461Dkb c167461Dkb;
        String type = interfaceC173981Dv7.getType();
        Map<String, Object> params = interfaceC173981Dv7.getParams();
        WeakReference weakReference = null;
        Map<String, ? extends Object> mapLIZ = params != null ? 0Xts.LIZ(params) : null;
        C167611Dkq c167611Dkq = this.LIZJ;
        C167461Dkb c167461Dkb2 = (c167611Dkq == null || (c167461Dkb = c167611Dkq.LIZJ) == null) ? new C167461Dkb(weakReference, 127) : C167461Dkb.LIZ(c167461Dkb);
        c167461Dkb2.LJI = new WeakReference<>(view);
        LJIILIIL(type, mapLIZ, c167461Dkb2, null);
    }

    @Override // X.InterfaceC167701Dkz
    public final View LIZJ(C167611Dkq c167611Dkq, InterfaceC167601Dkp interfaceC167601Dkp) {
        InterfaceC135321CZr interfaceC135321CZrNy0;
        View viewLJII = null;
        C167571Dkm c167571Dkm = new C167571Dkm(null);
        long jCurrentTimeMillis = System.currentTimeMillis();
        c167571Dkm.LIZIZ = Long.valueOf(jCurrentTimeMillis);
        c167571Dkm.LIZLLL = Long.valueOf(jCurrentTimeMillis);
        LJIIIIZZ().add(c167571Dkm);
        this.LIZJ = c167611Dkq;
        this.LIZLLL = interfaceC167601Dkp;
        Map<String, ? extends Object> mapLJIIL = LJIIL(c167611Dkq);
        this.LJII = mapLJIIL;
        AbstractC166531Dj6 abstractC166531Dj6 = this.LJFF;
        if (abstractC166531Dj6 == null) {
            ISeaPdpMynaService iSeaPdpMynaService = (ISeaPdpMynaService) this.LJIIL.getValue();
            AbstractC166531Dj6 abstractC166531Dj6LIZIZ = (iSeaPdpMynaService == null || (interfaceC135321CZrNy0 = iSeaPdpMynaService.Ny0()) == null) ? null : interfaceC135321CZrNy0.LIZIZ(this.LIZIZ.LIZIZ, mapLJIIL, (String) this.LJIIJ.getValue(), this, this.LIZIZ.LIZJ, this.LJJI);
            this.LJFF = abstractC166531Dj6LIZIZ;
            if (abstractC166531Dj6LIZIZ != null) {
                viewLJII = abstractC166531Dj6LIZIZ.LJII();
            }
        } else {
            for (Map.Entry<String, ConcurrentHashMap<String, String>> entry : LJFF().entrySet()) {
                Iterator<Map.Entry<String, String>> it = entry.getValue().entrySet().iterator();
                while (it.hasNext()) {
                    LJIIJ(entry.getKey(), it.next().getKey());
                }
            }
            LJFF().clear();
            for (Map.Entry<String, ConcurrentHashMap<String, String>> entry2 : LJ().entrySet()) {
                Iterator<Map.Entry<String, String>> it2 = entry2.getValue().entrySet().iterator();
                while (it2.hasNext()) {
                    LJIIIZ(entry2.getKey(), it2.next().getKey());
                }
            }
            LJ().clear();
            ((ConcurrentHashMap) this.LJIJJLI.getValue()).clear();
            for (Map.Entry<String, ConcurrentHashMap<String, String>> entry3 : LJI().entrySet()) {
                Iterator<Map.Entry<String, String>> it3 = entry3.getValue().entrySet().iterator();
                while (it3.hasNext()) {
                    LJIILJJIL(entry3.getKey(), it3.next().getKey());
                }
            }
            LJI().clear();
            ((ConcurrentHashMap) this.LJJ.getValue()).clear();
            abstractC166531Dj6.LIZ(mapLJIIL, this, (String) this.LJIIJ.getValue(), this.LJJI);
            viewLJII = abstractC166531Dj6.LJII();
        }
        c167571Dkm.LIZ();
        return viewLJII;
    }

    public final void LIZLLL() {
        LJFF().clear();
        LJ().clear();
        ((ConcurrentHashMap) this.LJIJJLI.getValue()).clear();
        LJI().clear();
        ((ConcurrentHashMap) this.LJJ.getValue()).clear();
        LJIIIIZZ().clear();
        this.LJIIIIZZ = null;
        AbstractC166531Dj6 abstractC166531Dj6 = this.LJFF;
        if (abstractC166531Dj6 != null) {
            abstractC166531Dj6.LJIIJJI();
        }
        this.LJFF = null;
        this.LJ = EnumC47370OmP.DEFAULT;
    }

    public final ConcurrentHashMap<String, ConcurrentHashMap<String, String>> LJ() {
        return (ConcurrentHashMap) this.LJIJJ.getValue();
    }

    public final ConcurrentHashMap<String, ConcurrentHashMap<String, String>> LJFF() {
        return (ConcurrentHashMap) this.LJIJI.getValue();
    }

    public final ConcurrentHashMap<String, ConcurrentHashMap<String, String>> LJI() {
        return (ConcurrentHashMap) this.LJIL.getValue();
    }

    public final Map<String, List<EcommerceActionDto>> LJII() {
        Map map;
        C255031Wpv c255031WpvLJFF;
        MynaTemplateProtocol mynaTemplateProtocol;
        Map<String, Object> customInfo;
        Map map2 = this.LJIIJJI;
        if (map2 != null) {
            return map2;
        }
        AbstractC166531Dj6 abstractC166531Dj6 = this.LJFF;
        Object obj = (abstractC166531Dj6 == null || (c255031WpvLJFF = abstractC166531Dj6.LJFF()) == null || (mynaTemplateProtocol = c255031WpvLJFF.LJIIJ) == null || (customInfo = mynaTemplateProtocol.getCustomInfo()) == null) ? null : customInfo.get("action_chains");
        if (!(obj instanceof Map) || (map = (Map) obj) == null) {
            return null;
        }
        Map<String, List<EcommerceActionDto>> mapLIZ = C167671Dkw.LIZ(map);
        this.LJIIJJI = mapLIZ;
        return mapLIZ;
    }

    public final List<C167571Dkm> LJIIIIZZ() {
        return (List) this.LJIIIZ.getValue();
    }

    public final void LJIIIZ(String str, String str2) {
        ConcurrentHashMap<String, String> concurrentHashMap = LJ().get(str);
        if (concurrentHashMap == null) {
            return;
        }
        concurrentHashMap.remove(str2);
        if (concurrentHashMap.isEmpty()) {
            LJ().remove(str);
            037H r1 = (037H) ((ConcurrentHashMap) this.LJIJJLI.getValue()).remove(str);
            if (r1 != null) {
                AnonymousClass0729.LIZ().LIZJ(str, r1);
            }
        }
    }

    public final void LJIIJ(String str, String str2) {
        ConcurrentHashMap<String, String> concurrentHashMap = LJFF().get(str);
        if (concurrentHashMap == null) {
            return;
        }
        concurrentHashMap.remove(str2);
        if (concurrentHashMap.isEmpty()) {
            LJFF().remove(str);
            ISeaPdpCommunicationService iSeaPdpCommunicationService = (ISeaPdpCommunicationService) this.LJIIZILJ.getValue();
            if (iSeaPdpCommunicationService != null) {
                iSeaPdpCommunicationService.J3(this, str);
            }
        }
    }

    public final void LJIIJJI(boolean z, C167571Dkm c167571Dkm, C256241Wrs c256241Wrs) throws JSONException {
        String str;
        AbstractC166531Dj6 abstractC166531Dj6;
        C166491Dj2 c166491Dj2LJI;
        InterfaceC135321CZr interfaceC135321CZrNy0;
        String strLJ;
        String str2 = z ? "tiktokec_rd_pdp_sea_perf_dynamic_card_render" : "tiktokec_rd_pdp_sea_perf_dynamic_card_update";
        JSONObject jSONObject = new JSONObject();
        Map<String, ? extends Object> map = c167571Dkm.LJIIIIZZ;
        if (map != null) {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        C167611Dkq c167611Dkq = this.LIZJ;
        if (c167611Dkq == null || (str = c167611Dkq.LIZ) == null) {
            str = "";
        }
        jSONObject.put("name", str);
        Long l = c167571Dkm.LIZIZ;
        if (l != null) {
            jSONObject.put("t_dc_bind_start", l.longValue());
        }
        Long l2 = c167571Dkm.LIZLLL;
        if (l2 != null) {
            jSONObject.put("t_dc_render_start", l2.longValue());
        }
        Long l3 = c167571Dkm.LIZJ;
        if (l3 != null) {
            jSONObject.put("t_dc_bind_end", l3.longValue());
        }
        Long l4 = c167571Dkm.LJ;
        if (l4 != null) {
            jSONObject.put("t_dc_render_end", l4.longValue());
        }
        Long l5 = c167571Dkm.LJFF;
        if (l5 != null) {
            jSONObject.put("t_dc_first_screen_end", l5.longValue());
        }
        Integer num = c167571Dkm.LJI;
        if (num != null) {
            jSONObject.put("error_code", num.intValue());
        }
        String str3 = c167571Dkm.LJII;
        if (str3 != null) {
            jSONObject.put("error_msg", str3);
        }
        jSONObject.put("status", c167571Dkm.LIZ);
        if (c256241Wrs != null && (abstractC166531Dj6 = c256241Wrs.LIZ) != null && (c166491Dj2LJI = abstractC166531Dj6.LJI()) != null) {
            jSONObject.put("gecko_url", c166491Dj2LJI.LIZ);
            jSONObject.put("gecko_version", c166491Dj2LJI.LIZ());
            ISeaPdpMynaService iSeaPdpMynaService = (ISeaPdpMynaService) this.LJIJ.getValue();
            if (iSeaPdpMynaService != null && (interfaceC135321CZrNy0 = iSeaPdpMynaService.Ny0()) != null && (strLJ = interfaceC135321CZrNy0.LJ(c166491Dj2LJI.LIZ)) != null) {
                jSONObject.put("gecko_channel", strLJ);
            }
            jSONObject.put("container_type", "Myna");
            jSONObject.put("is_offline", !Intrinsics.LJI(c256241Wrs.LJFF, "CDN"));
            jSONObject.put("is_predecode", c166491Dj2LJI.LJIIIZ ? 1 : 0);
            jSONObject.put("is_preload", c166491Dj2LJI.LJIIJ ? 1 : 0);
        }
        C06HB.LJI(str2, jSONObject);
    }

    public final Map<String, Object> LJIIL(C167611Dkq c167611Dkq) {
        C167591Dko c167591Dko;
        final PageStateContext pageStateContext;
        final CommonParamsContext commonParamsContext;
        TrackParamsContext trackParamsContext;
        final Map<String, Object> map;
        if (c167611Dkq == null || (c167591Dko = c167611Dkq.LIZIZ) == null) {
            return new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("item_data", c167591Dko.LIZ);
        Map<String, Object> map2 = c167591Dko.LIZIZ;
        if (map2 != null) {
            linkedHashMap.put("temp_state", map2);
        }
        Map<String, Object> map3 = c167591Dko.LIZJ;
        if (map3 != null) {
            linkedHashMap.put("resident_state", map3);
        }
        if (!linkedHashMap.containsKey("__traceParams")) {
            final WeakReference<C122270knj> weakReference = c167611Dkq.LIZJ.LIZ;
            final Map linkedHashMap2 = c167591Dko.LIZLLL;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
            }
            linkedHashMap2.put("__visible", Integer.valueOf(this.LJI ? 1 : 0));
            linkedHashMap.put("__traceParams", new 0r02() { // from class: X.1Dkl
                public final Object LIZ(0H7p r5, List<? extends Object> list) {
                    Object objLJJLIIIIJ;
                    String strLJIIJ;
                    if (list == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) == null || (strLJIIJ = C253651Wnh.LJIIJ(objLJJLIIIIJ)) == null) {
                        return null;
                    }
                    ItemViewModelManager itemViewModelManager = (ItemViewModelManager) this.LIZ.LJIILLIIL.getValue();
                    if (itemViewModelManager != null) {
                        WeakReference weakReference2 = weakReference;
                        Object objLIZIZ = itemViewModelManager.LIZIZ(weakReference2 != null ? (C122270knj) weakReference2.get() : null, strLJIIJ);
                        if (objLIZIZ != null) {
                            return objLIZIZ;
                        }
                    }
                    return linkedHashMap2.get(strLJIIJ);
                }
            });
        }
        if (!linkedHashMap.containsKey("__trackParams") && (trackParamsContext = (TrackParamsContext) this.LJIILIIL.getValue()) != null && (map = trackParamsContext.LL) != null) {
            linkedHashMap.put("__trackParams", new 0r02() { // from class: X.1CSU
                public final Object LIZ(0H7p r3, List<? extends Object> list) {
                    Object objLJJLIIIJ;
                    String strLJIIJ;
                    if (list == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, list)) == null || (strLJIIJ = C253651Wnh.LJIIJ(objLJJLIIIJ)) == null) {
                        return null;
                    }
                    return Intrinsics.LJI(strLJIIJ, "__all__") ? 02y9.LJIJJLI(map) : map.get(strLJIIJ);
                }
            });
        }
        if (!linkedHashMap.containsKey("__commonParams") && (commonParamsContext = (CommonParamsContext) this.LJIILL.getValue()) != null) {
            linkedHashMap.put("__commonParams", new 0r02() { // from class: X.1Ccv
                public final Object LIZ(0H7p r4, List<? extends Object> list) {
                    Object objLJJLIIIJ;
                    String strLJIIJ;
                    if (list == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, list)) == null || (strLJIIJ = C253651Wnh.LJIIJ(objLJJLIIIJ)) == null) {
                        return null;
                    }
                    if (!Intrinsics.LJI(strLJIIJ, "__all__")) {
                        return commonParamsContext.LJ(strLJIIJ);
                    }
                    Map<String, Object> mapLIZIZ = commonParamsContext.LIZIZ();
                    if (mapLIZIZ != null) {
                        return 02y9.LJIJJLI(mapLIZIZ);
                    }
                    return null;
                }
            });
        }
        if (!linkedHashMap.containsKey("__stateContext") && (pageStateContext = (PageStateContext) this.LJIILJJIL.getValue()) != null) {
            linkedHashMap.put("__stateContext", new 0r02() { // from class: X.1Dkg
                public final Object LIZ(0H7p r4, List<? extends Object> list) {
                    Object objLJJLIIIJ;
                    String strLJIIJ;
                    1diF<?, ?, ?> r0;
                    if (list == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, list)) == null || (strLJIIJ = C253651Wnh.LJIIJ(objLJJLIIIJ)) == null || (r0 = pageStateContext.LLJJIJI.LIZ().get(strLJIIJ)) == null) {
                        return null;
                    }
                    return r0.LJFF.getValue();
                }
            });
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x00f6 A[PHI: r10
  0x00f6: PHI (r10v1 X.1Dkb) = (r10v0 X.1Dkb), (r10v4 X.1Dkb) binds: [B:32:0x006c, B:34:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILIIL(java.lang.String r14, java.util.Map<java.lang.String, ? extends java.lang.Object> r15, X.C167461Dkb r16, X.C0kXW r17) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167541Dkj.LJIILIIL(java.lang.String, java.util.Map, X.1Dkb, X.0kXW):boolean");
    }

    public final void LJIILJJIL(String str, String str2) {
        PageStateContext pageStateContext;
        ConcurrentHashMap<String, String> concurrentHashMap = LJI().get(str);
        if (concurrentHashMap == null) {
            return;
        }
        concurrentHashMap.remove(str2);
        if (concurrentHashMap.isEmpty()) {
            LJI().remove(str);
            String str3 = (String) ((ConcurrentHashMap) this.LJJ.getValue()).remove(str);
            if (str3 == null || (pageStateContext = (PageStateContext) this.LJIILJJIL.getValue()) == null) {
                return;
            }
            PageStateContext.LJIIIZ(pageStateContext, str, str3);
        }
    }

    public final void LJIILL(boolean z) {
        C167591Dko c167591Dko;
        Map<String, Object> map;
        this.LJI = z;
        C167611Dkq c167611Dkq = this.LIZJ;
        if (c167611Dkq == null || (c167591Dko = c167611Dkq.LIZIZ) == null || (map = c167591Dko.LIZLLL) == null) {
            return;
        }
        map.put("__visible", Integer.valueOf(z ? 1 : 0));
    }

    @Override // X.InterfaceC167701Dkz
    public final C167611Dkq N() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC255741Wr4
    public final void release() {
    }
}
