package X;

import Y.ARunnableS32S0300000_27_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import com.ss.android.ugc.aweme.nimblecard.tako.model.Event;
import com.ss.android.ugc.aweme.nimblecard.tako.model.NimbleViewProps;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC54700O7i<V_TYPE extends View> implements InterfaceC54690O7h {
    public final NimbleTemplateContext LIZ;
    public String LIZJ;
    public V_TYPE LIZLLL;
    public String LJI;
    public String LJII;
    public 10tk LJIIIIZZ;
    public TemplateData LJIIIZ;
    public 10tt LJIIJJI;
    public final Map<String, Object> LJ = new LinkedHashMap();
    public final Map<String, Object> LJFF = new LinkedHashMap();
    public final 1XKW LIZIZ = LJJIFFI();
    public Map<String, ? extends Object> LJIIJ = 02y9.LJII();

    public AbstractC54700O7i(NimbleTemplateContext nimbleTemplateContext) {
        this.LIZ = nimbleTemplateContext;
    }

    @Override // X.InterfaceC54690O7h
    public final Map<String, Object> LIZ() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC54690O7h
    public final NimbleTemplateContext LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC54690O7h
    public final Map<String, Object> LIZJ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC54690O7h
    public void LJ(Map<String, ? extends Object> map, 10tt r11) {
        List<Event> list;
        Object next;
        this.LJIIJ = map;
        this.LJIIJJI = r11;
        LJJIII();
        Context context = C34790NSt.LIZ;
        TemplateData element = getElement();
        if (element != null && (list = element.event) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (Intrinsics.LJI(((Event) obj).action, "show")) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Event event = (Event) it2.next();
                    Iterator it3 = this.LIZ.LLJJIJIIJIL.LIZJ.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            next = it3.next();
                            if (Intrinsics.LJI(((InterfaceC34800NSu) next).getName(), event.eventName)) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    InterfaceC34800NSu interfaceC34800NSu = (InterfaceC34800NSu) next;
                    boolean zLJI = true;
                    if (((Number) 10tu.LIZ.getValue()).intValue() == 1) {
                        00fM.i4().execute(new ARunnableS32S0300000_27_I1(interfaceC34800NSu, event, this, 14));
                    } else if (interfaceC34800NSu != null) {
                        String str = event.condition;
                        if (str != null) {
                            if (str.length() > 0) {
                                Object objLJIJJLI = LJIJJLI(event.condition);
                                if (!(objLJIJJLI instanceof Boolean)) {
                                    objLJIJJLI = null;
                                }
                                zLJI = Intrinsics.LJI(objLJIJJLI, Boolean.TRUE);
                            } else {
                                zLJI = false;
                            }
                        }
                        Boolean bool = event.isOnce;
                        if (bool != null && bool.booleanValue()) {
                            INimbleModelAbility iNimbleModelAbilityLIZ = 04nN.LIZ(this.LIZ, INimbleModelAbility.class, (String) null);
                            Map mapM33 = iNimbleModelAbilityLIZ != null ? iNimbleModelAbilityLIZ.m33() : null;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(event.eventName);
                            sbLIZ.append('_');
                            sbLIZ.append(event.action);
                            sbLIZ.append('_');
                            sbLIZ.append(this.LJII);
                            sbLIZ.append("_is_one");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            if (mapM33 != null) {
                                if (!Intrinsics.LJI(mapM33.get(strLIZIZ), Boolean.TRUE)) {
                                    if (mapM33 != null) {
                                        mapM33.put(strLIZIZ, Boolean.TRUE);
                                    }
                                }
                            }
                        }
                        if (zLJI) {
                            interfaceC34800NSu.LIZ(event.params, this, this.LJIIJJI);
                        }
                    }
                }
            }
        }
        LJJIIJ(false);
        LJJI(map, r11);
    }

    @Override // X.InterfaceC54690O7h
    public void LJFF(TemplateData templateData) {
        String strLIZIZ;
        String str;
        List<Event> list;
        List<Event> list2;
        if (templateData == null) {
            return;
        }
        this.LJIIIZ = templateData;
        10tk r0 = this.LJIIIIZZ;
        if (r0 != null) {
            List children = r0.getChildren();
            Integer numValueOf = children != null ? Integer.valueOf(children.indexOf(this)) : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            10tk r02 = this.LJIIIIZZ;
            sbLIZ.append(r02 != null ? r02.getType() : null);
            sbLIZ.append('_');
            sbLIZ.append(numValueOf);
            sbLIZ.append('_');
            sbLIZ.append(templateData.type);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = templateData.type;
        }
        this.LJII = strLIZIZ;
        if (getView().getLayoutParams() == null) {
            00fM.U5(getView(), new ViewGroup.MarginLayoutParams(-2, -2));
        }
        10tk r03 = this.LJIIIIZZ;
        if (r03 != null) {
            r03.LJIL();
        }
        LJJIIJ(true);
        Context context = C34790NSt.LIZ;
        TemplateData element = getElement();
        if (element != null && (list2 = element.event) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (Intrinsics.LJI(((Event) obj).action, "click")) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                00fM.L7(new 10st(arrayList, this), getView());
            }
        }
        TemplateData element2 = getElement();
        if (element2 != null && (list = element2.event) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                if (Intrinsics.LJI(((Event) obj2).action, "longClick")) {
                    arrayList2.add(obj2);
                }
            }
            if (!arrayList2.isEmpty()) {
                getView().setOnLongClickListener(new 10ss(arrayList2, this));
            }
        }
        TemplateData element3 = getElement();
        if (element3 == null || (str = element3.id) == null) {
            return;
        }
        this.LJI = LJIIJJI(str);
    }

    @Override // X.InterfaceC54690O7h
    public final void LJI() {
        this.LJIIIIZZ = null;
    }

    @Override // X.InterfaceC54690O7h
    public final void LJII(String str) {
        this.LIZJ = str;
    }

    @Override // X.InterfaceC54690O7h
    public final Map<String, Object> LJIIIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC54690O7h
    public void LJIIJ(int i, int i2, int i3, int i4) {
        if (getView().getVisibility() == 8) {
            return;
        }
        getView().measure(View.MeasureSpec.makeMeasureSpec(i3 - i, 1073741824), View.MeasureSpec.makeMeasureSpec(i4 - i2, 1073741824));
        getView().layout(i, i2, i3, i4);
    }

    @Override // X.InterfaceC54690O7h
    public final String LJIIJJI(String str) {
        if (!0Rm2.LJFF(str)) {
            return str;
        }
        String strValueOf = String.valueOf(this.LIZ.LLJJJ.LIZ(0Rm2.LJII(str), this.LJ, (1Wpv) null, 0Rm2.LIZ));
        C0NX1.LIZ.getClass();
        C0NX1.LIZIZ();
        return strValueOf;
    }

    @Override // X.InterfaceC54690O7h
    public final Object LJIILIIL(String str, Map<String, ? extends Object> map) {
        if (!0Rm2.LJFF(str)) {
            return 0Rm2.LJ(str);
        }
        this.LJ.putAll(map);
        Object objLIZ = this.LIZ.LLJJJ.LIZ(0Rm2.LJII(str), this.LJ, (1Wpv) null, 0Rm2.LIZ);
        ((LinkedHashMap) this.LJ).keySet().removeAll(map.keySet());
        C0NX1.LIZ.getClass();
        C0NX1.LIZIZ();
        return objLIZ;
    }

    @Override // X.InterfaceC54690O7h
    public final Object LJIILJJIL(Object obj) {
        return obj instanceof String ? LJIJJLI((String) obj) : obj;
    }

    @Override // X.InterfaceC54690O7h
    public final void LJIILL(10tk r1) {
        this.LJIIIIZZ = r1;
    }

    @Override // X.InterfaceC54690O7h
    public final 1XKW LJIILLIIL() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC54690O7h
    public final 10tt LJIIZILJ() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC54690O7h
    public final void LJIJ(Map map) {
        this.LJIIJ = map;
        this.LJIIJJI = null;
        LJJIII();
    }

    @Override // X.InterfaceC54690O7h
    public final String LJIJI() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC54690O7h
    public Pair LJIJJ(float f, float f2, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseNimbleViewManager measure ");
        TemplateData templateData = this.LJIIIZ;
        sbLIZ.append(templateData != null ? templateData.type : null);
        sbLIZ.append("  width:");
        sbLIZ.append(f);
        sbLIZ.append(" height:");
        sbLIZ.append(f2);
        sbLIZ.append(" widthMode:");
        sbLIZ.append(i);
        sbLIZ.append(" heightMode:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        getView().measure(View.MeasureSpec.makeMeasureSpec((int) f, i), View.MeasureSpec.makeMeasureSpec((int) f2, i2));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("view.measuredWidth ");
        sbLIZ2.append(getView().getMeasuredWidth());
        sbLIZ2.append("  view.measuredHeight:");
        sbLIZ2.append(getView().getMeasuredWidth());
        02y4.LIZIZ(sbLIZ2);
        return new Pair(Float.valueOf(getView().getMeasuredWidth()), Float.valueOf(getView().getMeasuredHeight()));
    }

    @Override // X.InterfaceC54690O7h
    public final Object LJIJJLI(String str) {
        if (!0Rm2.LJFF(str)) {
            return 0Rm2.LJ(str);
        }
        Object objLIZ = this.LIZ.LLJJJ.LIZ(0Rm2.LJII(str), this.LJ, (1Wpv) null, 0Rm2.LIZ);
        C0NX1.LIZ.getClass();
        C0NX1.LIZIZ();
        return objLIZ;
    }

    public final Context LJJ() {
        return this.LIZ.LLJJIJIL;
    }

    public void LJJI(Map<String, ? extends Object> map, 10tt r2) {
    }

    public 1XKW LJJIFFI() {
        return 1XKU.LIZ(this, true);
    }

    public abstract V_TYPE LJJII(Context context);

    public final void LJJIII() {
        String str;
        NimbleViewProps nimbleViewProps;
        Map<String, Object> map;
        ((LinkedHashMap) this.LJ).clear();
        this.LJ.put("data", this.LJIIJ);
        10tt r0 = this.LJIIJJI;
        if (r0 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = r0.LIZ.iterator();
            while (it2.hasNext()) {
                linkedHashMap.putAll(10tq.LIZIZ((10tr) it2.next()));
            }
            this.LJ.putAll(linkedHashMap);
        }
        Map<String, Object> map2 = this.LJ;
        LinkedHashMap linkedHashMap2 = null;
        INimbleModelAbility iNimbleModelAbilityLIZ = 04nN.LIZ(LIZIZ(), INimbleModelAbility.class, (String) null);
        map2.put("model", iNimbleModelAbilityLIZ != null ? iNimbleModelAbilityLIZ.kQ1() : null);
        Map<String, Object> map3 = this.LJ;
        INimbleModelAbility iNimbleModelAbilityLIZ2 = 04nN.LIZ(LIZIZ(), INimbleModelAbility.class, (String) null);
        map3.put("cache", iNimbleModelAbilityLIZ2 != null ? iNimbleModelAbilityLIZ2.m33() : null);
        Map<String, Object> map4 = this.LJ;
        INimbleModelAbility iNimbleModelAbilityLIZ3 = 04nN.LIZ(LIZIZ(), INimbleModelAbility.class, (String) null);
        map4.put("tracker", iNimbleModelAbilityLIZ3 != null ? iNimbleModelAbilityLIZ3.jK() : null);
        this.LIZ.getClass();
        this.LJ.put("global", this.LIZ.LLJJIJIIJIL.LIZ);
        TemplateData element = getElement();
        if (element != null && (nimbleViewProps = element.props) != null && (map = nimbleViewProps.starlingParams) != null) {
            linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it3 = map.entrySet().iterator();
            while (it3.hasNext()) {
                Map.Entry entry = (Map.Entry) it3.next();
                linkedHashMap2.put(entry.getKey(), LJIILJJIL(entry.getValue()));
            }
        }
        this.LJ.put("starlingParams", linkedHashMap2);
        TemplateData element2 = getElement();
        if (element2 == null || (str = element2.id) == null) {
            return;
        }
        this.LJI = LJIIJJI(str);
    }

    public void LJJIIJ(boolean z) {
        TemplateData element = getElement();
        C34790NSt.LIZLLL(this, element != null ? element.layout : null, z);
        1XL3.LJII(this, getElement(), z);
    }

    @Override // X.InterfaceC54690O7h
    public TemplateData getElement() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC54690O7h
    public final String getId() {
        return this.LJI;
    }

    @Override // X.InterfaceC54690O7h
    public final TemplateData getTemplateData() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC54690O7h
    public final String getType() {
        return this.LJII;
    }

    @Override // X.InterfaceC54690O7h
    public final V_TYPE getView() {
        NimbleViewProps nimbleViewProps;
        String str;
        V_TYPE v_type = this.LIZLLL;
        if (v_type != null) {
            return v_type;
        }
        NimbleTemplateContext nimbleTemplateContext = this.LIZ;
        Context context = nimbleTemplateContext.LLJJIJIL;
        InterfaceC54690O7h interfaceC54690O7h = nimbleTemplateContext.LLJJLIIIJLLLLLLLZ;
        String strLJIIJJI = null;
        if (interfaceC54690O7h != null) {
            TemplateData templateData = interfaceC54690O7h.getTemplateData();
            if (templateData != null && (nimbleViewProps = templateData.props) != null && (str = nimbleViewProps.theme) != null) {
                strLJIIJJI = interfaceC54690O7h.LJIIJJI(str);
            }
            context = new 01H3(context, Intrinsics.LJI(1GHB.LIZIZ(strLJIIJJI), "Dark") ? 2131886964 : 2131886968);
        }
        V_TYPE v_type2 = (V_TYPE) LJJII(context);
        this.LIZLLL = v_type2;
        return v_type2;
    }
}
