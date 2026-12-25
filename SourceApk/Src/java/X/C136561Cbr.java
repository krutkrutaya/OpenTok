package X;

import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.widget.TextView;
import com.bytedance.forest.Forest;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Cbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136561Cbr {
    public static final C136561Cbr LIZ = new C136561Cbr();
    public static final C166791DjW LIZIZ = new C166791DjW();
    public static final Set<String> LIZJ = new LinkedHashSet();

    public final synchronized void LIZ(String str) {
        Set<String> set = LIZJ;
        if (!set.contains(str)) {
            04GW.LIZ.LJIIJJI(new InterfaceC174581Dw5() { // from class: X.1DjK
                @Override // X.InterfaceC174581Dw5
                public final Map<Object, Object> LIZ() {
                    return 02y9.LJII();
                }

                @Override // X.InterfaceC174581Dw5
                public final Map<String, 0r02> LIZIZ() {
                    return 02y9.LJII();
                }

                @Override // X.InterfaceC174581Dw5
                public final Object LIZJ() {
                    return null;
                }

                @Override // X.InterfaceC174581Dw5
                public final Map<String, Object> LIZLLL() {
                    return null;
                }

                @Override // X.InterfaceC174581Dw5
                public final JSONObject LJ() {
                    JSONObject jSONObject;
                    try {
                        C166761DjT.LIZ.getClass();
                        jSONObject = new JSONObject(((n) C166761DjT.LIZJ.getValue()).toString());
                        030D.constructor-impl(jSONObject);
                    } catch (Throwable th) {
                        jSONObject = new 030F(th);
                        030D.constructor-impl(jSONObject);
                    }
                    if (030D.isFailure-impl(jSONObject)) {
                        jSONObject = null;
                    }
                    return jSONObject;
                }

                @Override // X.InterfaceC174581Dw5
                public final Typeface LJFF(int i, String str2, boolean z) {
                    C136561Cbr.LIZIZ.getClass();
                    return C166791DjW.LIZIZ(str2);
                }

                @Override // X.InterfaceC174581Dw5
                public final C156121DHr LJI() {
                    C156121DHr c156121DHr = C156121DHr.LIZLLL;
                    return C156111DHq.LIZIZ(false);
                }

                @Override // X.InterfaceC174581Dw5
                public final boolean LJII(String str2) {
                    return false;
                }

                @Override // X.InterfaceC174581Dw5
                public final Object LJIIIIZZ(String str2, String str3) {
                    return null;
                }

                @Override // X.InterfaceC174581Dw5
                public final AbstractC254081WoO LJIIIZ(final C255031Wpv c255031Wpv, String str2) {
                    if (Intrinsics.LJI(str2, "image")) {
                        return c255031Wpv.LIZ.LJJJJLL ? new 1OF1(c255031Wpv) : new C253441WnM(c255031Wpv);
                    }
                    if (Intrinsics.LJI(str2, "ec-rich-text")) {
                        return new AbstractC254081WoO<0bAx>(c255031Wpv) { // from class: X.1DjU
                            public ECRichText t;
                            public Integer u;

                            @Override // X.AbstractC254081WoO
                            public final /* bridge */ /* synthetic */ void LJJLIIIJJI(View view) {
                            }

                            @Override // X.AbstractC254081WoO
                            public final View LJJLIIJ(Context context) {
                                return new 0bAx(context);
                            }

                            @Override // X.AbstractC254081WoO
                            public final void LJLIIIL(Map<String, ? extends Object> map) {
                                ECRichText eCRichText;
                                Iterator<Map.Entry<String, ? extends Object>> it = map.entrySet().iterator();
                                boolean z = false;
                                boolean z2 = false;
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    Map.Entry<String, ? extends Object> next = it.next();
                                    Object value = next.getValue();
                                    String key = next.getKey();
                                    if (Intrinsics.LJI(key, "content")) {
                                        if (value != null) {
                                            if (value instanceof String) {
                                                eCRichText = (ECRichText) 03bZ.LIZ((String) value, ECRichText.class);
                                            } else if (value instanceof Map) {
                                                try {
                                                    eCRichText = (ECRichText) 03bZ.LIZ(C222206ke.LJIIIIZZ(value), ECRichText.class);
                                                    030D.constructor-impl(eCRichText);
                                                } catch (Throwable th) {
                                                    eCRichText = new 030F(th);
                                                    030D.constructor-impl(eCRichText);
                                                }
                                                eCRichText = 030D.isFailure-impl(eCRichText) ? null : eCRichText;
                                            }
                                        }
                                        if (!Intrinsics.LJI(eCRichText, this.t)) {
                                            this.t = eCRichText;
                                            z = true;
                                        }
                                    } else if (Intrinsics.LJI(key, "line_num")) {
                                        Integer numLIZIZ = C0kSG.LIZIZ(value);
                                        if (!Intrinsics.LJI(numLIZIZ, this.u)) {
                                            this.u = numLIZIZ;
                                            z2 = true;
                                        }
                                    }
                                }
                                if (z || z2) {
                                    TextView view = getView();
                                    ECRichText eCRichText2 = this.t;
                                    Integer num = this.u;
                                    if (eCRichText2 == null) {
                                        view.setText("");
                                        return;
                                    }
                                    view.getClass();
                                    if (num != null) {
                                        int iIntValue = num.intValue();
                                        if (iIntValue <= 0) {
                                            view.setMaxLines(Integer.MAX_VALUE);
                                        } else {
                                            view.setMaxLines(iIntValue);
                                        }
                                    }
                                    C0k3X.LIZJ(view, eCRichText2, "sea_ec_myna_richtext", null);
                                }
                            }
                        };
                    }
                    return null;
                }

                @Override // X.InterfaceC174581Dw5
                public final String LJIIJ(String str2) {
                    String str3;
                    String strLIZIZ;
                    if (!(str2.length() == 0)) {
                        if (!(str2.length() == 0)) {
                            String str4 = (String) ((ConcurrentHashMap) C166781DjV.LIZ.getValue()).get(str2);
                            if (str4 == null) {
                                try {
                                    strLIZIZ = 0A5U.LIZIZ(UriProtector.parse(str2), "url");
                                    if (strLIZIZ == null) {
                                        strLIZIZ = str2;
                                    }
                                    030D.constructor-impl(strLIZIZ);
                                } catch (Throwable th) {
                                    strLIZIZ = new 030F(th);
                                    030D.constructor-impl(strLIZIZ);
                                }
                                if (030D.isFailure-impl(strLIZIZ)) {
                                    strLIZIZ = null;
                                }
                                str4 = strLIZIZ;
                                if (str4 == null) {
                                    str4 = str2;
                                }
                                ((ConcurrentHashMap) C166781DjV.LIZ.getValue()).put(str2, str4);
                            }
                            str2 = str4;
                        }
                        String str5 = (String) ((ConcurrentHashMap) C166781DjV.LIZIZ.getValue()).get(str2);
                        if (str5 != null) {
                            return str5;
                        }
                        try {
                            0ACg r0 = C166781DjV.LIZ(str2);
                            if (r0 == null || (str3 = r0.LIZIZ) == null) {
                                str3 = "";
                            }
                            030D.constructor-impl(str3);
                        } catch (Throwable th2) {
                            str3 = new 030F(th2);
                            030D.constructor-impl(str3);
                        }
                        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C166781DjV.LIZIZ.getValue();
                        String str6 = 030D.isFailure-impl(str3) ? null : str3;
                        if (str6 == null) {
                            str6 = "";
                        }
                        concurrentHashMap.put(str2, str6);
                        String str7 = 030D.isFailure-impl(str3) ? null : str3;
                        if (str7 != null) {
                            return str7;
                        }
                    }
                    return "";
                }

                @Override // X.InterfaceC174581Dw5
                public final 1O3k LJIIJJI() {
                    return new 1O3e("pdp");
                }

                @Override // X.InterfaceC174581Dw5
                public final InterfaceC174401Dvn LJIIL() {
                    return null;
                }
            }, str);
            C167081Djz c167081Djz = C167081Djz.LIZ;
            02zH r2 = C136611Cbw.LIZJ;
            Forest forest = (Forest) r2.getValue();
            c167081Djz.getClass();
            C167081Djz.LJIIL(str, "tiktok_ecom_sea_pdp", forest);
            C167081Djz.LJIIL(str, "tiktok_ecom_sea_pdp_popup", (Forest) r2.getValue());
            set.add(str);
        }
    }
}
