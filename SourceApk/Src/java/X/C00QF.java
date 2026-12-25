package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.db;

/* renamed from: X.00QF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00QF {
    public final Context LIZ;
    public JSONObject LIZIZ;
    public AbstractViewOnTouchListenerC363301cD<View> LIZJ;
    public C00QI LIZLLL;
    public 1RK5 LJ;
    public 1RJy LJFF;
    public C00QJ LJI;
    public C00QB LJII;
    public C00QE LJIIIIZZ;
    public C128200fO LJIIIZ;
    public List<String> LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public C00QC LJIILIIL;
    public float LJIILJJIL;

    public C00QF(Context context) {
        this.LIZ = context;
    }

    public final AbstractViewOnTouchListenerC363301cD<View> LIZ(C00QA c00qa, AbstractViewOnTouchListenerC363301cD<View> abstractViewOnTouchListenerC363301cD) throws JSONException {
        C00NI c00niLJJIFFI = null;
        if (!((c00qa == null || c00qa.LIZJ == null) ? false : true)) {
            return null;
        }
        String str = c00qa.LIZIZ;
        Map<String, C00Q6> map = C00Q8.LIZ;
        C00Q6 c00q6 = (C00Q6) ((HashMap) map).get(str);
        C00Q6 c00q62 = c00q6;
        if (c00q6 == null) {
            if (this.LJIIJ == null) {
                this.LJIIJ = new ArrayList();
            }
            ((ArrayList) this.LJIIJ).add(str);
            str = "View";
            c00qa.LIZIZ = "View";
            C00Q6 c00q63 = (C00Q6) ((HashMap) map).get("View");
            c00q62 = c00q63;
            if (c00q63 == null) {
                return null;
            }
        }
        AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cDLIZ = c00q62.LIZ(this.LIZ);
        if (abstractViewOnTouchListenerC363301cDLIZ == null) {
            return null;
        }
        JSONObject jSONObject = c00qa.LIZJ;
        abstractViewOnTouchListenerC363301cDLIZ.LLJJJJLIIL = C100500av.LIZ(c00qa.LIZ, this.LIZIZ);
        abstractViewOnTouchListenerC363301cDLIZ.LLJJL = str;
        abstractViewOnTouchListenerC363301cDLIZ.LLJJIJI = jSONObject;
        abstractViewOnTouchListenerC363301cDLIZ.LLJJJIL = c00qa;
        JSONObject jSONObject2 = this.LIZIZ;
        abstractViewOnTouchListenerC363301cDLIZ.LLJJIJIIJIL = jSONObject2;
        abstractViewOnTouchListenerC363301cDLIZ.LLZLLLL = jSONObject2.optBoolean("gesture_through_enable", false);
        C00QB c00qb = this.LJII;
        if (c00qb == null) {
            abstractViewOnTouchListenerC363301cDLIZ.LLJJJJJIL = true;
        } else {
            abstractViewOnTouchListenerC363301cDLIZ.LLJJJJJIL = c00qb.LJFF;
        }
        abstractViewOnTouchListenerC363301cDLIZ.LLJJJJ = this.LJIIIIZZ;
        abstractViewOnTouchListenerC363301cDLIZ.LLZLLIL = this.LJIIIZ;
        Iterator<String> itKeys = jSONObject.keys();
        if (abstractViewOnTouchListenerC363301cD instanceof AnonymousClass0256) {
            AnonymousClass0256<ViewGroup> anonymousClass0256 = (AnonymousClass0256) abstractViewOnTouchListenerC363301cD;
            c00niLJJIFFI = anonymousClass0256.LJJIFFI();
            abstractViewOnTouchListenerC363301cDLIZ.LLJJJ = anonymousClass0256;
        }
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strLIZ = C100500av.LIZ(jSONObject.optString(next), this.LIZIZ);
            abstractViewOnTouchListenerC363301cDLIZ.LJIILL(next, strLIZ);
            C00QC c00qc = this.LJIILIIL;
            if (c00qc != null && !TextUtils.isEmpty(next) && !TextUtils.isEmpty(strLIZ) && ((TextUtils.equals(next, "src") || TextUtils.equals(next, "backgroundImage")) && strLIZ.startsWith(db.a))) {
                c00qc.LIZIZ.incrementAndGet();
            }
            if (c00niLJJIFFI != null) {
                c00niLJJIFFI.LIZIZ(this.LIZ, next, strLIZ);
            }
        }
        if (c00niLJJIFFI != null) {
            ViewGroup.LayoutParams layoutParamsLIZ = c00niLJJIFFI.LIZ();
            if (abstractViewOnTouchListenerC363301cDLIZ.LLJJIJIL != 0) {
                C128000fM.U5(abstractViewOnTouchListenerC363301cDLIZ.LLJJIJIL, layoutParamsLIZ);
            }
            abstractViewOnTouchListenerC363301cDLIZ.LLLLIILL = layoutParamsLIZ;
        }
        if (abstractViewOnTouchListenerC363301cDLIZ instanceof AnonymousClass0256) {
            LinkedList<C00QA> linkedList = c00qa.LJ;
            if (linkedList == null || linkedList.size() <= 0) {
                if (TextUtils.equals(abstractViewOnTouchListenerC363301cDLIZ.LLJJL, "RecyclerLayout")) {
                    C00QB c00qb2 = this.LJII;
                    if (c00qb2.LIZIZ != null) {
                        ArrayList arrayList = new ArrayList();
                        Iterator<String> itKeys2 = c00qb2.LIZIZ.keys();
                        while (itKeys2.hasNext()) {
                            C00QA c00qaLIZ = c00qb2.LIZ(c00qb2.LIZIZ.optJSONObject(itKeys2.next()));
                            if (c00qaLIZ != null) {
                                arrayList.add(c00qaLIZ);
                            }
                        }
                        if (arrayList.size() > 0) {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                AbstractViewOnTouchListenerC363301cD<View> abstractViewOnTouchListenerC363301cDLIZ2 = LIZ((C00QA) it.next(), abstractViewOnTouchListenerC363301cDLIZ);
                                if (abstractViewOnTouchListenerC363301cDLIZ2 != null && abstractViewOnTouchListenerC363301cDLIZ2.LLLLIIL) {
                                    ((AnonymousClass0256) abstractViewOnTouchListenerC363301cDLIZ).LJJ(abstractViewOnTouchListenerC363301cDLIZ2);
                                }
                            }
                        }
                    }
                }
                return abstractViewOnTouchListenerC363301cDLIZ;
            }
            if (TextUtils.equals(abstractViewOnTouchListenerC363301cDLIZ.LLJJL, "Swiper")) {
                linkedList.size();
            }
            try {
                Collections.sort(linkedList, new C758102yn(1));
            } catch (Throwable unused) {
            }
            Iterator<C00QA> it2 = linkedList.iterator();
            while (it2.hasNext()) {
                AbstractViewOnTouchListenerC363301cD<View> abstractViewOnTouchListenerC363301cDLIZ3 = LIZ(it2.next(), abstractViewOnTouchListenerC363301cDLIZ);
                if (abstractViewOnTouchListenerC363301cDLIZ3 != null && !abstractViewOnTouchListenerC363301cDLIZ3.LLLLLZIL) {
                    ((AnonymousClass0256) abstractViewOnTouchListenerC363301cDLIZ).LJJI(abstractViewOnTouchListenerC363301cDLIZ3, abstractViewOnTouchListenerC363301cDLIZ3.LLLLIILL);
                }
            }
        }
        this.LIZJ = abstractViewOnTouchListenerC363301cDLIZ;
        return abstractViewOnTouchListenerC363301cDLIZ;
    }

    public final AbstractViewOnTouchListenerC363301cD LIZIZ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        C00QA c00qa;
        this.LIZIZ = jSONObject2;
        1RK5 r0 = this.LJ;
        if (r0 != null) {
            r0.LJIIJ();
        }
        C00QB c00qb = new C00QB(jSONObject, jSONObject2);
        this.LJII = c00qb;
        float f = this.LJIIJJI;
        float f2 = this.LJIIL;
        c00qb.LJI = f;
        c00qb.LJII = f2;
        this.LJIIIZ = new C128200fO();
        C00QI c00qi = this.LIZLLL;
        if (c00qi instanceof AbstractC380301ex) {
            c00qi.getClass();
        }
        C00QB c00qb2 = this.LJII;
        if (c00qb2.LJFF) {
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject3.put("flexDirection", "row");
                jSONObject3.put("justifyContent", "flex_start");
                jSONObject3.put("alignItems", "flex_start");
                jSONObject3.put("clickable", false);
                jSONObject3.put("width", "match_parent");
                jSONObject3.put("height", "wrap_content");
                float f3 = c00qb2.LJI;
                if (f3 > 0.0f) {
                    jSONObject3.put("width", f3);
                }
                float f4 = c00qb2.LJII;
                if (f4 > 0.0f) {
                    jSONObject3.put("height", f4);
                }
                String strOptString = c00qb2.LIZLLL.optString("xSize");
                if (!TextUtils.isEmpty(strOptString)) {
                    JSONObject jSONObject4 = new JSONObject(strOptString);
                    if (jSONObject4.optInt("width") > 0) {
                        jSONObject3.put("width", jSONObject4.optInt("width"));
                    }
                    if (jSONObject4.optInt("height") > 0) {
                        jSONObject3.put("height", jSONObject4.optInt("height"));
                    }
                }
            } catch (JSONException unused) {
            }
            c00qa = new C00QA();
            c00qa.LIZIZ = "View";
            c00qa.LIZ = "virtualNode";
            c00qa.LIZJ = jSONObject3;
            c00qa.LJFF = c00qb2.LIZJ;
            C00QA c00qaLIZ = c00qb2.LIZ(c00qb2.LIZ);
            if (c00qa.LJ == null) {
                c00qa.LJ = new LinkedList<>();
            }
            c00qa.LJ.add(c00qaLIZ);
        } else {
            c00qa = c00qb2.LIZ(c00qb2.LIZ);
        }
        this.LIZJ = LIZ(c00qa, null);
        C00QC c00qc = this.LJIILIIL;
        if (c00qc != null) {
            c00qc.LIZ.set((int) (c00qc.LJFF * c00qc.LIZIZ.get()));
            if (this.LJIILIIL.LIZ.get() > 0) {
                this.LJIILIIL.LJII = this.LJI;
            }
            this.LJIILIIL.LJI = this.LJ;
        }
        1RK5 r02 = this.LJ;
        if (r02 != null) {
            r02.LJIIJJI();
            AbstractViewOnTouchListenerC363301cD<View> abstractViewOnTouchListenerC363301cD = this.LIZJ;
            1RK5 r03 = this.LJ;
            abstractViewOnTouchListenerC363301cD.LLLZLZ = r03;
            r03.LJIIL();
        }
        LIZJ(this.LIZJ);
        1RK5 r1 = this.LJ;
        if (r1 != null) {
            new C00QL();
            r1.LJIILIIL();
        }
        return this.LIZJ;
    }

    public final void LIZJ(AbstractViewOnTouchListenerC363301cD<View> abstractViewOnTouchListenerC363301cD) throws JSONException {
        List<AbstractViewOnTouchListenerC363301cD<View>> list;
        C00QA c00qa;
        if (abstractViewOnTouchListenerC363301cD == null) {
            return;
        }
        JSONObject jSONObject = abstractViewOnTouchListenerC363301cD.LLJJIJI;
        Iterator<String> itKeys = jSONObject.keys();
        AnonymousClass0256<ViewGroup> anonymousClass0256 = abstractViewOnTouchListenerC363301cD.LLJJJ;
        C00NI c00niLJJIFFI = anonymousClass0256 != null ? anonymousClass0256.LJJIFFI() : null;
        try {
            if (abstractViewOnTouchListenerC363301cD.LLJJJJJIL && (c00qa = abstractViewOnTouchListenerC363301cD.LLJJJIL) != null && c00qa.LIZLLL != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("i18n", abstractViewOnTouchListenerC363301cD.LLJJJIL.LIZLLL);
                this.LIZIZ.put("xNode", jSONObject2);
            }
        } catch (Exception unused) {
        }
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strLIZ = C100500av.LIZ(jSONObject.optString(next), this.LIZIZ);
            abstractViewOnTouchListenerC363301cD.LJIILL(next, strLIZ);
            if (c00niLJJIFFI != null) {
                c00niLJJIFFI.LIZIZ(this.LIZ, next, strLIZ);
            }
        }
        abstractViewOnTouchListenerC363301cD.LLLLZ = this.LIZLLL;
        abstractViewOnTouchListenerC363301cD.LLLLZI = this.LJFF;
        C00QC c00qc = this.LJIILIIL;
        if (c00qc != null) {
            abstractViewOnTouchListenerC363301cD.LLLLZIL = c00qc;
        }
        if ((abstractViewOnTouchListenerC363301cD instanceof AnonymousClass0256) && (list = ((AnonymousClass0256) abstractViewOnTouchListenerC363301cD).LLZZ) != null) {
            ArrayList arrayList = (ArrayList) list;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    LIZJ((AbstractViewOnTouchListenerC363301cD) it.next());
                }
            }
        }
        if (c00niLJJIFFI != null) {
            ViewGroup.LayoutParams layoutParamsLIZ = c00niLJJIFFI.LIZ();
            if (abstractViewOnTouchListenerC363301cD.LLJJIJIL != 0) {
                C128000fM.U5(abstractViewOnTouchListenerC363301cD.LLJJIJIL, layoutParamsLIZ);
            }
            abstractViewOnTouchListenerC363301cD.LLLLIILL = layoutParamsLIZ;
        }
        abstractViewOnTouchListenerC363301cD.LJIILJJIL();
    }

    public final void LIZLLL(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD, JSONObject jSONObject) {
        List<AbstractViewOnTouchListenerC363301cD<View>> list;
        if (abstractViewOnTouchListenerC363301cD == null) {
            return;
        }
        this.LIZIZ = jSONObject;
        abstractViewOnTouchListenerC363301cD.LLJJIJIIJIL = jSONObject;
        abstractViewOnTouchListenerC363301cD.LLZLLLL = jSONObject.optBoolean("gesture_through_enable", false);
        abstractViewOnTouchListenerC363301cD.LLJJJJ = this.LJIIIIZZ;
        AnonymousClass0256<ViewGroup> anonymousClass0256 = abstractViewOnTouchListenerC363301cD.LLJJJ;
        C00NI c00niLJJIFFI = anonymousClass0256 instanceof AnonymousClass0256 ? anonymousClass0256.LJJIFFI() : null;
        Iterator<String> itKeys = abstractViewOnTouchListenerC363301cD.LLJJIJI.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strLIZ = C100500av.LIZ(abstractViewOnTouchListenerC363301cD.LLJJIJI.optString(next), jSONObject);
            abstractViewOnTouchListenerC363301cD.LJIILL(next, strLIZ);
            if (c00niLJJIFFI != null) {
                c00niLJJIFFI.LIZIZ(this.LIZ, next, strLIZ);
            }
        }
        if ((abstractViewOnTouchListenerC363301cD instanceof AnonymousClass0256) && (list = ((AnonymousClass0256) abstractViewOnTouchListenerC363301cD).LLZZ) != null) {
            ArrayList arrayList = (ArrayList) list;
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    LIZLLL((AbstractViewOnTouchListenerC363301cD) it.next(), jSONObject);
                }
            }
        }
        if (c00niLJJIFFI != null) {
            ViewGroup.LayoutParams layoutParamsLIZ = c00niLJJIFFI.LIZ();
            if (abstractViewOnTouchListenerC363301cD.LLJJIJIL != 0) {
                C128000fM.U5(abstractViewOnTouchListenerC363301cD.LLJJIJIL, layoutParamsLIZ);
            }
            abstractViewOnTouchListenerC363301cD.LLLLIILL = layoutParamsLIZ;
        }
    }
}
