package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C0RW1 implements 05wg {
    public static final /* synthetic */ int LLJLLIL = 0;
    public final int LL;
    public final Aweme LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final float LLJJJIL;
    public final int LLJJJJ;
    public final 05wg LLJJJJJIL;
    public Function1<? super JSONObject, ? extends Map<String, String>> LLJJJJLIIL;
    public final boolean LLJJL;
    public final 0mFV LLJJLIIIJLLLLLLLZ;
    public final Function1<Boolean, Boolean> LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public boolean LLJLL;

    public C0RW1() {
        this(0, null, null, null, false, 0.0f, 0, null, null, false, null, null, 4095);
    }

    public C0RW1(int i, Aweme aweme, Integer num, String str, boolean z, float f, int i2, 05wg r14, Function1 function1, boolean z2, 0mFV r17, 0oVr r18, int i3) {
        0mFV r4 = r17;
        i = (i3 & 1) != 0 ? 0 : i;
        aweme = (i3 & 2) != 0 ? null : aweme;
        num = (i3 & 4) != 0 ? null : num;
        str = (i3 & 8) != 0 ? "" : str;
        z = (i3 & 16) != 0 ? false : z;
        f = (i3 & 32) != 0 ? 0.0f : f;
        i2 = (i3 & 64) != 0 ? 1 : i2;
        r14 = (i3 & 128) != 0 ? null : r14;
        function1 = (i3 & 256) != 0 ? null : function1;
        boolean z3 = (i3 & 512) == 0 ? z2 : false;
        r4 = (i3 & 1024) != 0 ? null : r4;
        0oVr r2 = (i3 & 2048) == 0 ? r18 : null;
        this.LL = i;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = f;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = r14;
        this.LLJJJJLIIL = function1;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = r4;
        this.LLJL = r2;
        this.LLJLIL = "";
        this.LLJLILLLLZIIL = "";
    }

    public final Map<String, String> LIZ(JSONObject jSONObject) {
        Map map;
        0mFV r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 == null) {
            Function1<? super JSONObject, ? extends Map<String, String>> function1 = this.LLJJJJLIIL;
            if (function1 != null) {
                return (Map) function1.invoke(jSONObject);
            }
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Function1<? super JSONObject, ? extends Map<String, String>> function12 = this.LLJJJJLIIL;
        if (function12 != null && (map = (Map) function12.invoke(jSONObject)) != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("ad_scene_tag", r4.LIZ.getValue());
        linkedHashMap.put("is_ads", String.valueOf(1));
        Integer num = r4.LIZIZ;
        linkedHashMap.put("search_format_type", num != null ? num.toString() : null);
        Long l = r4.LIZJ;
        linkedHashMap.put("creative_id", l != null ? l.toString() : null);
        return linkedHashMap;
    }

    public final void LIZIZ(boolean z, JSONObject jSONObject, boolean z2, boolean z3) throws JSONException {
        String aid;
        String aid2;
        String strOptString;
        Function1<Boolean, Boolean> function1 = this.LLJL;
        if (function1 == null || ((Boolean) function1.invoke(Boolean.valueOf(z2))).booleanValue()) {
            boolean z4 = jSONObject != null && (strOptString = jSONObject.optString("biz_tag")) != null && c0.LJJIJIIJI(strOptString, "tiktok_vision_general", false) && 08wj.LIZ().LJJIJ();
            String str = "";
            if (z4 || (((Number) 05up.LIZ.getValue()).intValue() & 4) == 4 || C154940RTg.LIZ) {
                boolean z5 = C154940RTg.LIZ;
                int i = this.LL;
                Aweme aweme = this.LLJJIJI;
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                C154940RTg.LIZ(z, jSONObject, i, aid, this.LLJJIJIIJIL, this.LLJJIJIL, z2, z3, this.LLJJJIL, this.LLJJJJ, this.LLJLIL, this.LLJLILLLLZIIL, LIZ(jSONObject), this.LLJLL);
                if (z4) {
                    return;
                }
            }
            if (08wj.LIZ().LJJIJLIJ(jSONObject != null ? jSONObject.optString("biz_tag") : null)) {
                ISearchVisualSearchService iSearchVisualSearchServiceLIZ = 08wj.LIZ();
                int i2 = this.LL;
                Aweme aweme2 = this.LLJJIJI;
                if (aweme2 != null && (aid2 = aweme2.getAid()) != null) {
                    str = aid2;
                }
                iSearchVisualSearchServiceLIZ.LJJJIL(z, jSONObject, i2, str, this.LLJJIJIIJIL, this.LLJJIJIL, z2, z3, this.LLJJJIL, this.LLJJJJ, this.LLJLIL, this.LLJLILLLLZIIL, LIZ(jSONObject));
            }
        }
    }

    public void Sc(JSONObject jSONObject) throws JSONException {
        Integer numValueOf;
        ISearchContextAbility iSearchContextAbilityLIZJ;
        boolean zOptBoolean = jSONObject != null ? jSONObject.optBoolean("isSuccess") : false;
        Aweme aweme = this.LLJJIJI;
        if (aweme != null && (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) != null) {
            iSearchContextAbilityLIZJ.bl(new C0RQW(zOptBoolean));
        }
        if (zOptBoolean || this.LLJJL) {
            LIZIZ(true, jSONObject, true, this.LLJJJ);
        }
        05wg r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.Sc(jSONObject);
        }
        C0RMA.LIZIZ(this.LL, jSONObject, zOptBoolean);
        int i = this.LL;
        int i2 = C158580Rd2.LIZ;
        if (i2 > 0) {
            if (!zOptBoolean && (i2 != 2 || 10py.LIZ(jSONObject))) {
                12aq r3 = 12aq.COMMON;
                0JLW r4 = 0JLW.IMAGE;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("search image load failed, sensible, rank ");
                sbLIZ.append(i);
                0JJw.LIZIZ(r3, r4, (Throwable) null, C753602y4.LIZIZ(sbLIZ), 10py.LIZIZ(jSONObject), C754102y9.LJII(), "search");
            }
            if (jSONObject == null || (numValueOf = Integer.valueOf(jSONObject.optInt("duration"))) == null || numValueOf.intValue() <= 1000) {
                return;
            }
            12aq r42 = 12aq.COMMON;
            0JLW r5 = 0JLW.IMAGE;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("search image load too long, sensible, rank ");
            sbLIZ2.append(i);
            sbLIZ2.append(" duration ");
            sbLIZ2.append(numValueOf);
            0JJw.LIZIZ(r42, r5, (Throwable) null, C753602y4.LIZIZ(sbLIZ2), 10py.LIZIZ(jSONObject), C754102y9.LJII(), "search");
        }
    }

    public void onImageLoaded(boolean z, String str, JSONObject jSONObject) throws JSONException {
        Integer numValueOf;
        String strOptString;
        ConcurrentLinkedDeque<String> concurrentLinkedDeque;
        if (((Boolean) 0Gy7.LIZ.getValue()).booleanValue() && jSONObject != null) {
            jSONObject.put("isSuccess", z);
        }
        LIZIZ(z, jSONObject, false, this.LLJJJ);
        String strOptString2 = jSONObject != null ? jSONObject.optString("uri") : null;
        if (!03T3.LJ(strOptString2) && (concurrentLinkedDeque = C154940RTg.LIZJ) != null) {
            if (concurrentLinkedDeque.size() >= C154940RTg.LIZLLL) {
                concurrentLinkedDeque.removeFirst();
                concurrentLinkedDeque.addLast(strOptString2);
            } else {
                concurrentLinkedDeque.addLast(strOptString2);
            }
        }
        05wg r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.onImageLoaded(z, str, jSONObject);
        }
        if (C0RM9.LIZ == 1 && jSONObject != null && (strOptString = jSONObject.optString("image_quality")) != null) {
            int iHashCode = strOptString.hashCode();
            if (iHashCode != -2001690218) {
                if (iHashCode != -641650368) {
                    if (iHashCode == -260103383 && strOptString.equals("transparent_suspected")) {
                        C0RMA.LIZ(new 0JJh(205, "transparent_suspected"), jSONObject);
                    }
                } else if (strOptString.equals("white_suspected")) {
                    C0RMA.LIZ(new 0JJh(203, "white_suspected"), jSONObject);
                }
            } else if (strOptString.equals("black_suspected")) {
                C0RMA.LIZ(new 0JJh(204, "black_suspected"), jSONObject);
            }
        }
        int i = C158580Rd2.LIZ;
        if (i > 0) {
            if (!z && (i != 2 || 10py.LIZ(jSONObject))) {
                12aq r2 = 12aq.COMMON;
                0JLW r3 = 0JLW.IMAGE;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("search image load failed, network loaded, requestId ");
                sbLIZ.append(str);
                0JJw.LIZIZ(r2, r3, (Throwable) null, C753602y4.LIZIZ(sbLIZ), 10py.LIZIZ(jSONObject), C754102y9.LJII(), "search");
            }
            if (jSONObject == null || (numValueOf = Integer.valueOf(jSONObject.optInt("duration"))) == null || numValueOf.intValue() <= 1000) {
                return;
            }
            12aq r32 = 12aq.COMMON;
            0JLW r4 = 0JLW.IMAGE;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("search image load too long, network loaded, requestId ");
            sbLIZ2.append(str);
            sbLIZ2.append(", duration ");
            sbLIZ2.append(numValueOf);
            0JJw.LIZIZ(r32, r4, (Throwable) null, C753602y4.LIZIZ(sbLIZ2), 10py.LIZIZ(jSONObject), C754102y9.LJII(), "search");
        }
    }
}
