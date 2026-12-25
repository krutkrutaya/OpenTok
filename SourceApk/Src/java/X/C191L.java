package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.191L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C191L {
    public static final Map<C18KY, C191S> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r0v56, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.lang.Object[]] */
    static {
        Pair[] pairArr = new Pair[10];
        C18KY c18ky = C18KY.UGC_PIP_MAGIC;
        String[] strArr = C191U.LIZ;
        m mVarLJIIIZ = m.LJIIIZ();
        String[] strArr2 = C191U.LIZ;
        ?? r0 = (Object[]) mVarLJIIIZ.LJIJJ("studio_editor_pro_pip_magic_unsupport_template_scenes", true, strArr2);
        if (r0 != 0) {
            strArr2 = r0;
        }
        pairArr[0] = new Pair(c18ky, new C191S(03BU.LJLJLLL(strArr2)));
        C18KY c18ky2 = C18KY.UGC_AUDIO_FADE;
        m mVarLJIIIZ2 = m.LJIIIZ();
        String[] strArr3 = C30751191x.LIZ;
        ?? r02 = (Object[]) mVarLJIIIZ2.LJIJJ("studio_editor_pro_audio_enable_fade_unsupport_template_scenes", true, strArr3);
        if (r02 != 0) {
            strArr3 = r02;
        }
        pairArr[1] = new Pair(c18ky2, new C191S(03BU.LJLJLLL(strArr3)));
        C18KY c18ky3 = C18KY.CC_UPGRADE_109;
        List<String> listLJIIJJI = 03FD.INSTANCE;
        C191S c191s = new C191S(listLJIIJJI);
        if (!m.LJIIIZ().LIZJ(31744, "is_support_cc_upgrade_109_anchor", true, false)) {
            listLJIIJJI = 0304.LJIIJJI(new String[]{C192D.TEMPLATE_ANCHOR.getSceneName(), C192D.TEMPLATE_TAB.getSceneName(), C192D.AUTOCUT_LIST.getSceneName()});
        }
        c191s.LIZIZ = listLJIIJJI;
        pairArr[2] = new Pair(c18ky3, c191s);
        C18KY c18ky4 = C18KY.UGC_FREEZE;
        String[] strArr4 = C191T.LIZ;
        m mVarLJIIIZ3 = m.LJIIIZ();
        String[] strArr5 = C191T.LIZ;
        ?? r03 = (Object[]) mVarLJIIIZ3.LJIJJ("studio_editor_pro_freeze_unsupport_template_scenes", true, strArr5);
        if (r03 != 0) {
            strArr5 = r03;
        }
        pairArr[3] = new Pair(c18ky4, new C191S(03BU.LJLJLLL(strArr5)));
        C18KY c18ky5 = C18KY.UGC_REVERSE_VIDEO;
        String[] strArr6 = C191W.LIZ;
        m mVarLJIIIZ4 = m.LJIIIZ();
        String[] strArr7 = C191W.LIZ;
        ?? r04 = (Object[]) mVarLJIIIZ4.LJIJJ("studio_editor_pro_video_reverse_unsupport_template_scenes", true, strArr7);
        if (r04 != 0) {
            strArr7 = r04;
        }
        pairArr[4] = new Pair(c18ky5, new C191S(03BU.LJLJLLL(strArr7)));
        C18KY c18ky6 = C18KY.SEGMENT_EFFECT;
        m mVarLJIIIZ5 = m.LJIIIZ();
        String[] strArr8 = C30752191y.LIZ;
        ?? r05 = (Object[]) mVarLJIIIZ5.LJIJJ("studio_editor_pro_local_video_effect_unsupport_template_scenes", true, strArr8);
        if (r05 != 0) {
            strArr8 = r05;
        }
        pairArr[5] = new Pair(c18ky6, new C191S(03BU.LJLJLLL(strArr8)));
        C18KY c18ky7 = C18KY.UGC_CUSTOM_CUTOUT;
        String[] strArr9 = C191V.LIZ;
        m mVarLJIIIZ6 = m.LJIIIZ();
        String[] strArr10 = C191V.LIZ;
        ?? r06 = (Object[]) mVarLJIIIZ6.LJIJJ("studio_editor_pro_custom_cutout_unsupport_template_scenes", true, strArr10);
        if (r06 != 0) {
            strArr10 = r06;
        }
        pairArr[6] = new Pair(c18ky7, new C191S(03BU.LJLJLLL(strArr10)));
        C18KY c18ky8 = C18KY.UGC_FREE_LAYER;
        m mVarLJIIIZ7 = m.LJIIIZ();
        String[] strArr11 = C30750191w.LIZ;
        ?? r07 = (Object[]) mVarLJIIIZ7.LJIJJ("studio_ep_enable_free_layer_unsupport_template_scenes", true, strArr11);
        if (r07 != 0) {
            strArr11 = r07;
        }
        pairArr[7] = new Pair(c18ky8, new C191S(03BU.LJLJLLL(strArr11)));
        C18KY c18ky9 = C18KY.AIGT_FIXED_ASSET;
        C191S c191s2 = new C191S(C191N.LIZ());
        c191s2.LIZIZ = C191N.LIZ();
        pairArr[8] = new Pair(c18ky9, c191s2);
        pairArr[9] = new Pair(C18KY.UGC_SGT, new C191S(Collections.singletonList("template_tab")));
        Map<C18KY, C191S> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (((Boolean) C191X.LIZ.getValue()).booleanValue()) {
            for (Map.Entry<String, List<String>> entry : ((InterfaceC2921718c3) C2921618c2.LIZ.getValue()).LIZIZ().entrySet()) {
                mapLJIILJJIL.put(C18KY.valueOf(entry.getKey()), new C191S(entry.getValue()));
            }
        } else {
            C18KY c18ky10 = C18KY.UGC_PIP_ANIM;
            m mVarLJIIIZ8 = m.LJIIIZ();
            String[] strArr12 = AnonymousClass1924.LIZ;
            ?? r08 = (Object[]) mVarLJIIIZ8.LJIJJ("studio_editor_pro_pip_anim_unsupport_template_scenes", true, strArr12);
            if (r08 != 0) {
                strArr12 = r08;
            }
            mapLJIILJJIL.put(c18ky10, new C191S(03BU.LJLJLLL(strArr12)));
            C18KY c18ky11 = C18KY.UGC_PIP_FILTER;
            m mVarLJIIIZ9 = m.LJIIIZ();
            String[] strArr13 = AnonymousClass1925.LIZ;
            ?? r09 = (Object[]) mVarLJIIIZ9.LJIJJ("studio_editor_pro_pip_filter_unsupport_template_scenes", true, strArr13);
            if (r09 != 0) {
                strArr13 = r09;
            }
            mapLJIILJJIL.put(c18ky11, new C191S(03BU.LJLJLLL(strArr13)));
        }
        LIZ = mapLJIILJJIL;
    }

    public static List LIZ() {
        ArrayList arrayList = new ArrayList(LJI(C192D.AUTOCUT_LIST));
        arrayList.removeAll(0304.LJIIJJI(new Integer[]{Integer.valueOf(C18KY.UGC_FREEZE.getValue()), Integer.valueOf(C18KY.UGC_I2V_FRAME.getValue()), Integer.valueOf(C18KY.MAGIC_CUTOUT.getValue())}));
        return arrayList;
    }

    public static String LIZIZ() {
        List listLLIIL = 03SI.LLIIL(LIZJ());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            arrayList.add(String.valueOf(((Number) it2.next()).intValue()));
        }
        return GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), arrayList);
    }

    public static List LIZJ() {
        List listLIZLLL = LIZLLL();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
        Iterator it2 = ((ArrayList) listLIZLLL).iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((C18KY) it2.next()).getValue()));
        }
        return arrayList;
    }

    public static List LIZLLL() {
        C18KY[] c18kyArrValues = C18KY.values();
        ArrayList arrayList = new ArrayList();
        for (C18KY c18ky : c18kyArrValues) {
            if (c18ky.isConsumable()) {
                arrayList.add(c18ky);
            }
        }
        return arrayList;
    }

    public static List LJ(TemplateScene templateScene, boolean z) {
        switch (AnonymousClass1928.LIZ[templateScene.ordinal()]) {
            case 1:
            case 2:
                return z ? LIZJ() : LJI(C192D.TEMPLATE_ANCHOR);
            case 3:
                return LJI(C192D.AUTOCUT_LIST);
            case 4:
                return LIZ();
            case 5:
                return LJI(C192D.TEMPLATE_TAB);
            case 6:
                return LJI(C192D.MDP);
            default:
                return LIZJ();
        }
    }

    public static List LJFF(C192D c192d) {
        List<String> list;
        List listLIZLLL = LIZLLL();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZLLL).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C191S c191s = (C191S) ((LinkedHashMap) LIZ).get(next);
            if (c191s == null || (list = c191s.LIZIZ) == null || !list.contains(c192d.getSceneName())) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Integer.valueOf(((C18KY) it3.next()).getValue()));
        }
        return arrayList2;
    }

    public static List LJI(C192D c192d) {
        List<String> list;
        List listLIZLLL = LIZLLL();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZLLL).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C191S c191s = (C191S) ((LinkedHashMap) LIZ).get(next);
            if (c191s == null || (list = c191s.LIZ) == null || !list.contains(c192d.getSceneName())) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Integer.valueOf(((C18KY) it3.next()).getValue()));
        }
        return arrayList2;
    }
}
