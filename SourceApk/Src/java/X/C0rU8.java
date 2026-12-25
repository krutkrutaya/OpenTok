package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.search.lynx.core.config.LynxCardsCacheConfig;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RU8 {
    public final JSONObject LIZ;
    public final JSONObject LIZIZ;
    public final JSONObject LIZJ;
    public final JSONObject LIZLLL;
    public final long LJ;
    public final TemplateData LJFF;
    public final String LJI;
    public final int LJII;

    public C0RU8() {
        this.LIZ = new JSONObject();
        this.LIZIZ = new JSONObject();
        this.LIZJ = new JSONObject();
        this.LIZLLL = new JSONObject();
        this.LJI = "";
    }

    public C0RU8(TemplateData templateData) {
        this.LIZ = new JSONObject();
        this.LIZIZ = new JSONObject();
        this.LIZJ = new JSONObject();
        this.LIZLLL = new JSONObject();
        this.LJI = "";
        this.LJFF = templateData;
    }

    public C0RU8(String str) {
        this.LIZ = new JSONObject();
        this.LIZIZ = new JSONObject();
        this.LIZJ = new JSONObject();
        this.LIZLLL = new JSONObject();
        this.LJI = "";
        this.LJ = System.currentTimeMillis();
        if (C0RUA.LIZ()) {
            this.LJI = str;
            this.LJFF = TemplateData.LJIIIIZZ(str);
            this.LJII = str.length();
        } else if (TextUtils.isEmpty(str)) {
            this.LIZ = new JSONObject();
        } else {
            this.LIZ = new JSONObject(str);
        }
    }

    public C0RU8(Map<String, ? extends Object> map) throws JSONException {
        String strLIZJ;
        this.LIZ = new JSONObject();
        this.LIZIZ = new JSONObject();
        this.LIZJ = new JSONObject();
        this.LIZLLL = new JSONObject();
        this.LJI = "";
        this.LJ = System.currentTimeMillis();
        if (!C0RUA.LIZ()) {
            for (Map.Entry entry : ((HashMap) map).entrySet()) {
                this.LIZ.put((String) entry.getKey(), entry.getValue());
            }
            return;
        }
        try {
            strLIZJ = 03PN.LIZJ(map);
            030D.constructor-impl(strLIZJ);
        } catch (Throwable th) {
            strLIZJ = new 030F(th);
            030D.constructor-impl(strLIZJ);
        }
        String str = 030D.isFailure-impl(strLIZJ) ? null : strLIZJ;
        String str2 = str != null ? str : "";
        this.LJI = str2;
        this.LJFF = TemplateData.LJIIIIZZ(str2);
        this.LJII = str2.length();
    }

    public final void LIZ(0BIR r14) {
        ISearchContextAbility iSearchContextAbility;
        if (r14 == null || (iSearchContextAbility = (ISearchContextAbility) r14.LJFF(ISearchContextAbility.class)) == null) {
            return;
        }
        09iE r10 = iSearchContextAbility.fs2().LIZJ();
        09hi r2 = iSearchContextAbility.jj2().LIZJ();
        09j5 r7 = iSearchContextAbility.wl1().LIZJ();
        094R r12 = iSearchContextAbility.cN1().LIZJ();
        09iG r8 = iSearchContextAbility.dG1().LIZJ();
        C0RLJ c0rlj = (C0RLJ) iSearchContextAbility.IL1().LIZJ();
        094R r4 = iSearchContextAbility.eL().LIZJ();
        09i4 r6 = iSearchContextAbility.dA1().LIZJ();
        String str = r2.LLJJJJJIL;
        if (!(str.length() > 0)) {
            str = c0rlj.LLJJJ;
        }
        try {
            JSONObject jSONObject = this.LIZJ;
            jSONObject.put("searchKeyword", str);
            jSONObject.put("enterFrom", r2.LIZJ());
            jSONObject.put("searchId", r2.LLJJIJIIJIL);
            jSONObject.put("searchType", r2.LLJJIJI);
            jSONObject.put("preSearchId", 0AoF.LIZ);
            jSONObject.put("enterMethod", r2.LLLIILIL);
            jSONObject.put("searchSessionId", r12.LL);
            jSONObject.put("endToEndSearchSessionId", String.valueOf(r12.LLJJIJI));
            jSONObject.put("switchTabType", 0GXr.LIZ(r2.LLLIILIL, r2.LLLIIIL));
            jSONObject.put("searchEntrance", r10.LL);
            jSONObject.put("enterFromSub", r10.LLJJIJI);
            jSONObject.put("dynamicTabImprId", iSearchContextAbility.gI1().LIZJ().LL);
            jSONObject.put("searchTypePosition", r2.LL);
            if (Intrinsics.LJI(r2.LLLIILIL, "switch_tab")) {
                int i = iSearchContextAbility.av0().LIZJ().LLJJIJIIJIL;
                jSONObject.put("fromSearchSubtabPosition", i);
                jSONObject.put(0ziZ.LIZ("from_search_subtab"), 0GY6.LJFF(i));
            }
            jSONObject.put("lastFromGroupId", r8.LLJJIJI);
            jSONObject.put("rank", r7.LLJJJIL);
            Integer num = r7.LLJL;
            jSONObject.put("universalRank", num != null ? num.intValue() : -1);
            String str2 = r7.LLJJJJJIL;
            if (str2.length() == 0) {
                str2 = r2.LLLIL;
            }
            jSONObject.put("logPb", str2);
            jSONObject.put("docId", r7.LLJJJJLIIL);
            jSONObject.put("isPreload", r7.LLJJL);
            if (!jSONObject.has("lynxBindTime")) {
                jSONObject.put("lynxBindTime", r7.LLJLILLLLZIIL);
            }
            String str3 = r4.LLJJJIL;
            if (str3 != null) {
                jSONObject.put("inspire_id", str3);
            }
            jSONObject.put("hasTopBar", r2.LLJJJJ);
            INetwork iNetwork = (INetwork) 0PQg.LIZ.getValue();
            if (iNetwork != null) {
                long serverTimeMills = iNetwork.getServerTimeMills();
                if (serverTimeMills > 0) {
                    jSONObject.put("serverTimestamp", serverTimeMills);
                }
            }
            String str4 = r6.LLJJJ;
            if (str4 == null || str4.length() <= 0) {
                return;
            }
            jSONObject.put("ls_attribution_params", str4);
        } catch (JSONException unused) {
        }
    }

    public final TemplateData LIZIZ(String str) throws JSONException {
        TemplateData templateDataLJIIIIZZ;
        if (C0RUA.LIZ()) {
            templateDataLJIIIIZZ = this.LJFF;
            if (templateDataLJIIIIZZ == null) {
                templateDataLJIIIIZZ = new TemplateData();
            }
            templateDataLJIIIIZZ.LJJ(C2657013t.LIZJ(this.LIZIZ));
            templateDataLJIIIIZZ.LJJ(C2657013t.LIZJ(this.LIZJ));
            templateDataLJIIIIZZ.LJJ(C2657013t.LIZJ(this.LIZLLL));
        } else {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("serverData", this.LIZ);
            jSONObject.put("nativeData", this.LIZIZ);
            jSONObject.put("logExtra", this.LIZJ);
            jSONObject.put("storageData", this.LIZLLL);
            templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(C128000fM.I3(jSONObject));
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJ;
        Keva keva = C0RUK.LIZ;
        String str2 = this.LJI;
        1B2w r6 = new 1B2w(this);
        if (str != null && !c0.LJJJJJ(str) && !TextUtils.isEmpty(str2) && C0RUK.LIZJ(str)) {
            0PCp.LIZ.getClass();
            if (((LynxCardsCacheConfig) 0PCp.LIZJ.getValue()).enableCacheData) {
                C756002yS.LIZIZ().execute(new 1B6K(str, str2, r6));
            }
        }
        if (((Number) C0RUO.LIZ.getValue()).intValue() == 1) {
            if (this.LJ % 20 == 0) {
                C756002yS.LIZIZ().execute(new 1B2v(this, jCurrentTimeMillis, str));
            }
            return templateDataLJIIIIZZ;
        }
        063X r5 = new 063X();
        r5.LIZLLL(jCurrentTimeMillis, "cost");
        r5.LJFF("card_type", C0CCO.LIZLLL(str));
        047M.LJIIZILJ("search_lynx_template_data", r5.LIZ);
        return templateDataLJIIIIZZ;
    }

    public final void LIZJ(Map map, boolean z) {
        JSONObject jSONObjectPut;
        if (map == null || (r5 = map.entrySet().iterator()) == null) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (!z || !C0RBR.LJII.LIZJ.contains(str)) {
                if (C0RBR.LJII.LIZLLL.contains(str) || ((Number) C0RUG.LIZ.getValue()).intValue() == 1) {
                    if (value instanceof List) {
                        try {
                            jSONObjectPut = this.LIZIZ.put(str, new JSONArray((Collection) value));
                            030D.constructor-impl(jSONObjectPut);
                        } catch (Throwable th) {
                            jSONObjectPut = new 030F(th);
                            030D.constructor-impl(jSONObjectPut);
                        }
                        if (030D.exceptionOrNull-impl(jSONObjectPut) != null) {
                            03yQ.LIZJ("Error converting list type");
                        }
                        030D.box-impl(jSONObjectPut);
                    } else {
                        this.LIZIZ.put(str, value);
                    }
                }
                C0RBR c0rbr = C0RBR.LJII;
                if (c0rbr.LJ.contains(str)) {
                    this.LIZJ.put(str, value);
                }
                if (c0rbr.LJFF.contains(str)) {
                    this.LIZIZ.put(str, value);
                }
            }
        }
    }
}
