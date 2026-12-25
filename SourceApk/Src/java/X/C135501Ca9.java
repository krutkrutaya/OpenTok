package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommerce.mall.bean.DynamicBarStyleConfig;
import com.ss.android.ugc.aweme.ecommerce.mall.bean.DynamicColorConfig;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.item.ECMixMallItemDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallDynamicBackgroundDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallDynamicBarStyleDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallDynamicColorDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS39S0010000_18_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ca9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135501Ca9 extends AbstractC132571CPc {
    public ShopMallMixViewModel LLJJIJIIJIL;
    public 0JvL LLJJLIIIJLLLLLLLZ;
    public C135411Ca0 LLJL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 840));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 841));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(346));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 839));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 845));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 837));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 838));
    public final C135511CaA LLJLIL = new C1COG() { // from class: X.1CaA
        @Override // X.C1COG
        public final ECMixMallStyleDTO LIZ() {
            C135481Ca7 c135481Ca7;
            C135411Ca0 c135411Ca0 = this.LIZ.LLJL;
            return LJII((c135411Ca0 == null || (c135481Ca7 = c135411Ca0.LIZIZ) == null) ? null : c135481Ca7.LIZ);
        }

        @Override // X.C1COG
        public final void LIZIZ(C131751CLy c131751CLy) throws 09uT {
            ArrayList arrayList;
            ArrayList arrayList2;
            AbstractC135701CaT c135651CaO;
            String string;
            String string2;
            ECMixMallDynamicBackgroundDTO eCMixMallDynamicBackgroundDTO;
            List<ECMixMallDynamicBarStyleDTO> list;
            List<ECMixMallDynamicColorDTO> list2;
            ECMixMallDynamicBackgroundDTO eCMixMallDynamicBackgroundDTO2;
            C135501Ca9 c135501Ca9 = this.LIZ;
            c135501Ca9.getClass();
            C135501Ca9.LJIJJ(new AwS523S0100000_33_I1(c131751CLy, 835));
            C135581CaH c135581CaHLJIJI = c135501Ca9.LJIJI();
            Boolean bool = c135581CaHLJIJI.LJI;
            boolean zLIZ = (c131751CLy == null || (eCMixMallDynamicBackgroundDTO2 = c131751CLy.LJIIJJI) == null) ? false : eCMixMallDynamicBackgroundDTO2.LIZ();
            c135581CaHLJIJI.LJI = Boolean.valueOf(zLIZ);
            c135581CaHLJIJI.LIZ.getClass();
            ECMixMallDynamicBackgroundDTO eCMixMallDynamicBackgroundDTO3 = c131751CLy != null ? c131751CLy.LJIIJJI : null;
            if (!(eCMixMallDynamicBackgroundDTO3 != null && eCMixMallDynamicBackgroundDTO3.LIZ()) || (list2 = eCMixMallDynamicBackgroundDTO3.defaultColors) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                for (ECMixMallDynamicColorDTO eCMixMallDynamicColorDTO : list2) {
                    DynamicColorConfig dynamicColorConfig = new DynamicColorConfig();
                    dynamicColorConfig.type = eCMixMallDynamicColorDTO.type;
                    String str = eCMixMallDynamicColorDTO.activeType;
                    if (str == null) {
                        str = "always";
                    }
                    dynamicColorConfig.activeType = str;
                    dynamicColorConfig.color = eCMixMallDynamicColorDTO.color;
                    dynamicColorConfig.sectionId = eCMixMallDynamicColorDTO.sectionId;
                    dynamicColorConfig.itemId = eCMixMallDynamicColorDTO.itemId;
                    arrayList.add(dynamicColorConfig);
                }
            }
            c135581CaHLJIJI.LIZ.getClass();
            String strLIZIZ = C135531CaC.LIZIZ(arrayList);
            if (strLIZIZ != null) {
                Function1<String, Unit> function1 = c135581CaHLJIJI.LIZIZ;
                if (function1 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateDefaultDynamicColorConfigs ignored invalid config: ");
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(", currentDefaultSize=");
                    sbLIZ.append(c135581CaHLJIJI.LIZJ.size());
                    function1.invoke(02y4.LIZIZ(sbLIZ));
                }
            } else {
                c135581CaHLJIJI.LIZJ = arrayList;
            }
            c135581CaHLJIJI.LIZ.getClass();
            if (c131751CLy == null || (eCMixMallDynamicBackgroundDTO = c131751CLy.LJIIJJI) == null || !eCMixMallDynamicBackgroundDTO.LIZ() || (list = eCMixMallDynamicBackgroundDTO.defaultBarStyles) == null) {
                arrayList2 = 03FD.INSTANCE;
            } else {
                arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                for (ECMixMallDynamicBarStyleDTO eCMixMallDynamicBarStyleDTO : list) {
                    DynamicBarStyleConfig dynamicBarStyleConfig = new DynamicBarStyleConfig();
                    dynamicBarStyleConfig.target = eCMixMallDynamicBarStyleDTO.target;
                    String str2 = eCMixMallDynamicBarStyleDTO.activeType;
                    if (str2 == null) {
                        str2 = "always";
                    }
                    dynamicBarStyleConfig.activeType = str2;
                    dynamicBarStyleConfig.style = eCMixMallDynamicBarStyleDTO.style;
                    arrayList2.add(dynamicBarStyleConfig);
                }
            }
            c135581CaHLJIJI.LIZ.getClass();
            String strLIZ = C135531CaC.LIZ(arrayList2);
            if (strLIZ != null) {
                Function1<String, Unit> function12 = c135581CaHLJIJI.LIZIZ;
                if (function12 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateDefaultDynamicBarStyleConfigs ignored invalid config: ");
                    sbLIZ2.append(strLIZ);
                    sbLIZ2.append(", currentDefaultSize=");
                    sbLIZ2.append(c135581CaHLJIJI.LIZLLL.size());
                    function12.invoke(02y4.LIZIZ(sbLIZ2));
                }
            } else {
                c135581CaHLJIJI.LIZLLL = arrayList2;
            }
            if (zLIZ) {
                c135651CaO = new C135641CaN();
            } else if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                03FD r0 = 03FD.INSTANCE;
                c135581CaHLJIJI.LIZJ = r0;
                c135581CaHLJIJI.LIZLLL = r0;
                c135581CaHLJIJI.LJ = null;
                c135581CaHLJIJI.LJFF = null;
                Function1<String, Unit> function13 = c135581CaHLJIJI.LIZIZ;
                if (function13 != null) {
                    function13.invoke("clearDynamicConfigs success");
                }
                c135651CaO = new C135621CaL();
            } else {
                c135651CaO = new C135651CaO("pageDataUpdateDisabled skipped: previous switch is not enabled");
            }
            Function1<String, Unit> function14 = c135581CaHLJIJI.LIZIZ;
            if (function14 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("updateFromPage, previousEnabled=");
                sbLIZ3.append(bool);
                sbLIZ3.append(", currentEnabled=");
                sbLIZ3.append(zLIZ);
                sbLIZ3.append(", defaultColorSize=");
                sbLIZ3.append(c135581CaHLJIJI.LIZJ.size());
                sbLIZ3.append(", dynamicColorSize=");
                List<DynamicColorConfig> list3 = c135581CaHLJIJI.LJ;
                String str3 = "null";
                if (list3 == null || (string = Integer.valueOf(list3.size()).toString()) == null) {
                    string = "null";
                }
                sbLIZ3.append(string);
                sbLIZ3.append(", effectiveColorSize=");
                List<DynamicColorConfig> list4 = c135581CaHLJIJI.LJ;
                if (list4 == null) {
                    list4 = c135581CaHLJIJI.LIZJ;
                }
                sbLIZ3.append(list4.size());
                sbLIZ3.append(", defaultBarSize=");
                sbLIZ3.append(c135581CaHLJIJI.LIZLLL.size());
                sbLIZ3.append(", dynamicBarSize=");
                List<DynamicBarStyleConfig> list5 = c135581CaHLJIJI.LJFF;
                if (list5 != null && (string2 = Integer.valueOf(list5.size()).toString()) != null) {
                    str3 = string2;
                }
                sbLIZ3.append(str3);
                sbLIZ3.append(", effectiveBarSize=");
                List<DynamicBarStyleConfig> list6 = c135581CaHLJIJI.LJFF;
                if (list6 == null) {
                    list6 = c135581CaHLJIJI.LIZLLL;
                }
                sbLIZ3.append(list6.size());
                function14.invoke(02y4.LIZIZ(sbLIZ3));
            }
            c135501Ca9.LJIILL(c135651CaO);
        }

        @Override // X.C1COG
        public final ECMixMallStyleDTO LIZJ() {
            C135481Ca7 c135481Ca7;
            C135411Ca0 c135411Ca0 = this.LIZ.LLJL;
            return LJII((c135411Ca0 == null || (c135481Ca7 = c135411Ca0.LIZIZ) == null) ? null : c135481Ca7.LIZIZ);
        }

        @Override // X.C1COG
        public final String LIZLLL() {
            C135411Ca0 c135411Ca0;
            if (this.LIZ.LJIJI().LIZ() && (c135411Ca0 = this.LIZ.LLJL) != null) {
                return c135411Ca0.LJ;
            }
            return null;
        }

        @Override // X.C1COG
        public final ECMixMallStyleDTO LJ() {
            C135481Ca7 c135481Ca7;
            C135411Ca0 c135411Ca0 = this.LIZ.LLJL;
            return LJII((c135411Ca0 == null || (c135481Ca7 = c135411Ca0.LIZIZ) == null) ? null : c135481Ca7.LIZJ);
        }

        @Override // X.C1COG
        public final Map LJFF(C131891CMm c131891CMm, Map map) {
            Map mapLIZJ;
            if (Intrinsics.LJI(((0G9M) c131891CMm).LIZ, "header") || Intrinsics.LJI(((0G9M) c131891CMm).LIZ, "search_bar")) {
                if (this.LIZ.LJIJI().LIZ()) {
                    C135501Ca9 c135501Ca9 = this.LIZ;
                    C135411Ca0 c135411Ca0 = c135501Ca9.LLJL;
                    if (c135411Ca0 == null) {
                        C135501Ca9.LJIJJ(new AwS405S0200000_33_I1(c131891CMm, c135501Ca9, 87));
                        return map;
                    }
                    C135401CZz c135401CZzLJIJ = c135501Ca9.LJIJ();
                    String str = c135411Ca0.LJFF;
                    String str2 = c135411Ca0.LJI;
                    c135401CZzLJIJ.getClass();
                    mapLIZJ = C135401CZz.LIZJ(str, str2);
                } else {
                    this.LIZ.LJIJ().getClass();
                    mapLIZJ = C135401CZz.LIZJ("", "");
                }
                if (mapLIZJ != null) {
                    if (map == null) {
                        return mapLIZJ;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                    linkedHashMap.putAll(mapLIZJ);
                    return linkedHashMap;
                }
            }
            return map;
        }

        @Override // X.C1COG
        public final void LJI(0G9M r3, View view) {
            C135481Ca7 c135481Ca7;
            Map<String, DynamicColorConfig> map;
            DynamicColorConfig dynamicColorConfig;
            if (!this.LIZ.LJIJI().LIZ()) {
                this.LIZ.LJIIZILJ().LIZLLL.getClass();
                C135051CYq.LJFF(view);
                return;
            }
            C135411Ca0 c135411Ca0 = this.LIZ.LLJL;
            if (c135411Ca0 != null && (c135481Ca7 = c135411Ca0.LIZIZ) != null && (map = c135481Ca7.LIZLLL) != null && (dynamicColorConfig = map.get(r3.LJIIIZ())) != null) {
                this.LIZ.LJIIZILJ().LIZLLL.LIZLLL(view, dynamicColorConfig);
            } else {
                this.LIZ.LJIIZILJ().LIZLLL.getClass();
                C135051CYq.LJFF(view);
            }
        }

        public final ECMixMallStyleDTO LJII(DynamicColorConfig dynamicColorConfig) {
            if (this.LIZ.LJIJI().LIZ() && dynamicColorConfig != null) {
                return new ECMixMallStyleDTO(0, 1, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, dynamicColorConfig.color, null, null);
            }
            return null;
        }
    };
    public final C135551CaE LLJLILLLLZIIL = new InterfaceC135901Can() { // from class: X.1CaE
        @Override // X.InterfaceC135901Can
        public final void LIZ(boolean z) {
            C135501Ca9 c135501Ca9;
            C135411Ca0 c135411Ca0;
            if (!z || C06RQ.LJI() || !this.LL.LJIJI().LIZ() || (c135411Ca0 = (c135501Ca9 = this.LL).LLJL) == null) {
                return;
            }
            C135401CZz c135401CZzLJIJ = c135501Ca9.LJIJ();
            c135401CZzLJIJ.getClass();
            if (c135411Ca0.LJ == null) {
                c135401CZzLJIJ.LIZLLL((String) c135401CZzLJIJ.LIZJ.invoke());
            } else {
                c135401CZzLJIJ.LIZLLL(c135411Ca0.LJ);
            }
        }

        @Override // X.InterfaceC135901Can
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC135901Can
        public final void LIZLLL(int i) {
        }

        @Override // X.InterfaceC135901Can
        public final void LJII() {
        }

        @Override // X.InterfaceC135901Can
        public final void LJIIIZ(int i, boolean z) throws 09uT {
            AbstractC135701CaT c135651CaO;
            C135501Ca9 c135501Ca9 = this.LL;
            AwS39S0010000_18_I1 awS39S0010000_18_I1 = new AwS39S0010000_18_I1(z, 2);
            c135501Ca9.getClass();
            C135501Ca9.LJIJJ(awS39S0010000_18_I1);
            C135501Ca9 c135501Ca92 = this.LL;
            C135581CaH c135581CaHLJIJI = c135501Ca92.LJIJI();
            c135581CaHLJIJI.LJII = z;
            if (c135581CaHLJIJI.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stickyChanged(isSticky=");
                sbLIZ.append(z);
                sbLIZ.append(')');
                c135651CaO = new C135611CaK(02y4.LIZIZ(sbLIZ));
            } else {
                c135651CaO = new C135651CaO("stickyChanged skipped: dynamic_background is disabled");
            }
            c135501Ca92.LJIILL(c135651CaO);
        }

        @Override // X.InterfaceC135901Can
        public final void LJIIJ(boolean z) {
        }
    };

    public static void LJIJJ(Function0 function0) {
        new AwS523S0100000_33_I1(function0, (Function0<Unit>) 842);
        0EWd.LIZ();
    }

    @Override // X.C1COH
    public final void LJ() {
        LJIJJ(AFwS163S0000000_33_I1.get$arr$(345));
        Object obj = LIZJ().LIZLLL().LJIIJ.get("shop_mix_mall_vm");
        this.LLJJIJIIJIL = obj instanceof ShopMallMixViewModel ? (ShopMallMixViewModel) obj : null;
        LIZJ().LJIIJJI(this.LLJLIL);
        0Ftn eventCenter = LIZJ().getEventCenter();
        final C135711CaU c135711CaU = (C135711CaU) this.LLJJJJ.getValue();
        final AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(this, 270);
        c135711CaU.getClass();
        eventCenter.LJIIJ("ecMixMallUpdateDynamicColor", new 0G3K() { // from class: X.1CaD
            public final void LIZ(Map map, Map map2, C1CRA c1cra) {
                List list;
                List list2;
                Function1<String, Unit> function1;
                List list3;
                Function1<String, Unit> function12;
                boolean zContainsKey = map.containsKey("dynamic_colors");
                boolean zContainsKey2 = map.containsKey("dynamic_bar_styles");
                List list4 = null;
                if (!zContainsKey && !zContainsKey2) {
                    c1cra.LIZ(0, "dynamic_colors or dynamic_bar_styles is required", null);
                    return;
                }
                if (!((Boolean) c135711CaU.LIZIZ.invoke()).booleanValue()) {
                    Function1<String, Unit> function13 = c135711CaU.LIZJ;
                    if (function13 != null) {
                        function13.invoke("ecMixMallUpdateDynamicColor but dynamic_background is disable");
                    }
                    c1cra.LIZ(0, "dynamic_background is disabled", null);
                    return;
                }
                if (zContainsKey) {
                    C135531CaC c135531CaC = c135711CaU.LIZ;
                    Object obj2 = map.get("dynamic_colors");
                    c135531CaC.getClass();
                    if (obj2 != null) {
                        try {
                            if (obj2 instanceof String) {
                                list3 = (List) ECMixMallItemDTO.LIZ.LJII((String) obj2, c135531CaC.LIZIZ);
                            } else {
                                Gson gson = ECMixMallItemDTO.LIZ;
                                list3 = (List) gson.LIZLLL(gson.LJIJJLI(obj2), c135531CaC.LIZIZ);
                            }
                            030D.constructor-impl(list3);
                        } catch (Throwable th) {
                            list3 = new 030F(th);
                            030D.constructor-impl(list3);
                        }
                        Throwable th2 = 030D.exceptionOrNull-impl(list3);
                        if (th2 != null && (function12 = c135531CaC.LIZ) != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("parseDynamicColorConfigs failed, error=");
                            sbLIZ.append(th2.getMessage());
                            function12.invoke(02y4.LIZIZ(sbLIZ));
                        }
                        if (030D.isFailure-impl(list3)) {
                            list3 = null;
                        }
                        list = list3;
                        if (list != null) {
                            c135711CaU.LIZ.getClass();
                            String strLIZIZ = C135531CaC.LIZIZ(list);
                            if (strLIZIZ != null) {
                                c1cra.LIZ(0, strLIZIZ, null);
                                return;
                            }
                        }
                    }
                    c1cra.LIZ(0, "dynamic_colors is invalid", null);
                    return;
                }
                list = null;
                if (zContainsKey2) {
                    C135531CaC c135531CaC2 = c135711CaU.LIZ;
                    Object obj3 = map.get("dynamic_bar_styles");
                    c135531CaC2.getClass();
                    if (obj3 != null) {
                        try {
                            if (obj3 instanceof String) {
                                list2 = (List) ECMixMallItemDTO.LIZ.LJII((String) obj3, c135531CaC2.LIZJ);
                            } else {
                                Gson gson2 = ECMixMallItemDTO.LIZ;
                                list2 = (List) gson2.LIZLLL(gson2.LJIJJLI(obj3), c135531CaC2.LIZJ);
                            }
                            030D.constructor-impl(list2);
                        } catch (Throwable th3) {
                            list2 = new 030F(th3);
                            030D.constructor-impl(list2);
                        }
                        Throwable th4 = 030D.exceptionOrNull-impl(list2);
                        if (th4 != null && (function1 = c135531CaC2.LIZ) != null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("parseDynamicBarStyleConfigs failed, error=");
                            sbLIZ2.append(th4.getMessage());
                            function1.invoke(02y4.LIZIZ(sbLIZ2));
                        }
                        if (030D.isFailure-impl(list2)) {
                            list2 = null;
                        }
                        List list5 = list2;
                        if (list5 != null) {
                            c135711CaU.LIZ.getClass();
                            String strLIZ = C135531CaC.LIZ(list5);
                            if (strLIZ != null) {
                                c1cra.LIZ(0, strLIZ, null);
                                return;
                            }
                            list4 = list5;
                        }
                    }
                    c1cra.LIZ(0, "dynamic_bar_styles is invalid", null);
                    return;
                }
                awS554S0100000_33_I1.invoke(new C135631CaM(list, list4));
                c1cra.LIZ(1, "success", null);
            }
        });
        C233806mW.LJIIIIZZ(new AwS523S0100000_33_I1(this, 843));
    }

    @Override // X.C1COH
    public final void LJIIIZ() {
        C135491Ca8 c135491Ca8 = LJIIZILJ().LJ;
        ValueAnimator valueAnimator = c135491Ca8.LJFF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c135491Ca8.LJFF = null;
        0JvL r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LIZ(this.LLJLILLLLZIIL);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        C135581CaH c135581CaHLJIJI = LJIJI();
        c135581CaHLJIJI.LJI = null;
        c135581CaHLJIJI.LJII = false;
        this.LLJL = null;
        C135401CZz c135401CZzLJIJ = LJIJ();
        c135401CZzLJIJ.LIZLLL((String) c135401CZzLJIJ.LIZJ.invoke());
        LJIJ().LIZIZ("", "");
        if (LIZJ().LJIIJ() == this.LLJLIL) {
            LIZJ().LJIIJJI(null);
        }
    }

    @Override // X.C1COH
    public final void LJIILJJIL() {
        LJJ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILL(AbstractC135701CaT abstractC135701CaT) throws 09uT {
        if (abstractC135701CaT instanceof C135641CaN) {
            C135411Ca0 c135411Ca0LJIJJLI = LJIJJLI();
            C135641CaN c135641CaN = (C135641CaN) abstractC135701CaT;
            LJIJJ(new AwS114S1200000_33_I1(c135641CaN.LIZ, this, c135411Ca0LJIJJLI, 15));
            LJIIZILJ().LJFF = c135411Ca0LJIJJLI.LIZIZ;
            LJIJ().LIZ(c135411Ca0LJIJJLI, c135641CaN.LIZ);
            return;
        }
        if (abstractC135701CaT instanceof C135611CaK) {
            C135611CaK c135611CaK = (C135611CaK) abstractC135701CaT;
            LJIL(LJIJJLI(), c135611CaK.LIZ, c135611CaK.LIZIZ);
            return;
        }
        if (!(abstractC135701CaT instanceof C135621CaL)) {
            if (!(abstractC135701CaT instanceof C135651CaO)) {
                throw new 09uT();
            }
            LJIJJ(new AwS523S0100000_33_I1(abstractC135701CaT, 836));
            return;
        }
        C135411Ca0 c135411Ca0LJIJJLI2 = LJIJJLI();
        C135491Ca8 c135491Ca8 = LJIIZILJ().LJ;
        ValueAnimator valueAnimator = c135491Ca8.LJFF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c135491Ca8.LJFF = null;
        C135621CaL c135621CaL = (C135621CaL) abstractC135701CaT;
        LJIL(c135411Ca0LJIJJLI2, c135621CaL.LIZ, c135621CaL.LIZIZ);
        this.LLJL = null;
    }

    public final C135471Ca6 LJIIZILJ() {
        return (C135471Ca6) this.LLJJJJLIIL.getValue();
    }

    public final C135401CZz LJIJ() {
        return (C135401CZz) this.LLJJL.getValue();
    }

    public final C135581CaH LJIJI() {
        return (C135581CaH) this.LLJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C135411Ca0 LJIJJLI() {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135501Ca9.LJIJJLI():X.1Ca0");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03f0 A[LOOP:3: B:161:0x03e9->B:163:0x03f0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0233  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(X.C135411Ca0 r33, boolean r34, java.lang.String r35) {
        /*
            Method dump skipped, instructions count: 1522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135501Ca9.LJIL(X.1Ca0, boolean, java.lang.String):void");
    }

    public final void LJJ() {
        0JvL r1;
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            return;
        }
        0JvL service = LIZJ().LIZJ().getService(0JvN.class);
        if (!(service instanceof 0JvL) || (r1 = service) == null) {
            LJIJJ(AFwS163S0000000_33_I1.get$arr$(347));
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = r1;
        r1.LIZJ(this.LLJLILLLLZIIL);
        LJIJJ(new AwS523S0100000_33_I1(this, 844));
    }
}
