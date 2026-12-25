package X;

import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import com.bytedance.forest.Forest;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.k;
import com.google.gson.n;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS605S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Cbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136551Cbq {
    public static final C136551Cbq LIZ = new C136551Cbq();
    public static final C166791DjW LIZIZ = new C166791DjW();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public final synchronized void LIZ() {
        AtomicBoolean atomicBoolean = LIZJ;
        if (!atomicBoolean.get()) {
            04GW.LIZ.LJIIJJI(new InterfaceC174581Dw5() { // from class: X.1DjJ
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
                    if (Intrinsics.LJI("tt_shop_mall", "tt_shop_mall")) {
                        return "tt_shop_mall";
                    }
                    return null;
                }

                @Override // X.InterfaceC174581Dw5
                public final Map<String, Object> LIZLLL() {
                    return null;
                }

                @Override // X.InterfaceC174581Dw5
                public final JSONObject LJ() {
                    boolean zLIZLLL;
                    boolean zLJ;
                    C166751DjS.LIZ.getClass();
                    SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                    n nVar = C166751DjS.LIZIZ;
                    n nVar2 = (n) settingsManagerLIZLLL.LJIIIIZZ("ec_gec_card_config", n.class, nVar);
                    if (nVar2 != null) {
                        nVar = nVar2;
                    }
                    n nVar3 = new n();
                    for (Map.Entry entry : nVar.entrySet()) {
                        nVar3.LJJ((String) entry.getKey(), ((k) entry.getValue()).LIZJ());
                    }
                    Boolean boolLIZ = C283306uV.LIZ(nVar, "gec_card_element_view_reuse_enable");
                    boolean z = false;
                    nVar3.LJJI(Boolean.valueOf(boolLIZ != null ? boolLIZ.booleanValue() : false), "element_view_reuse_enable");
                    Boolean boolLIZ2 = C283306uV.LIZ(nVar, "gec_card_element_view_reuse_only_cache_image_enable");
                    nVar3.LJJI(Boolean.valueOf(boolLIZ2 != null ? boolLIZ2.booleanValue() : false), "element_view_reuse_only_cache_image_enable");
                    Boolean boolLIZ3 = C283306uV.LIZ(nVar, "gec_card_inline_image_reuse_enable");
                    nVar3.LJJI(Boolean.valueOf(boolLIZ3 != null ? boolLIZ3.booleanValue() : false), "inline_image_reuse_enable");
                    Integer numLIZIZ = C283306uV.LIZIZ(nVar, "gec_card_reuse_pool_max_count");
                    nVar3.LJJIFFI(Integer.valueOf(numLIZIZ != null ? numLIZIZ.intValue() : 50), "reuse_pool_max_count");
                    Boolean boolLIZ4 = C283306uV.LIZ(nVar, "gec_card_enable_leaf_flatten");
                    if (boolLIZ4 != null) {
                        zLIZLLL = boolLIZ4.booleanValue();
                    } else {
                        04GW r0 = 04GW.LIZ;
                        zLIZLLL = 04GW.LIZLLL();
                    }
                    if (zLIZLLL) {
                        Boolean boolLIZ5 = C283306uV.LIZ(nVar, "gec_card_enable_level_flatten");
                        if (boolLIZ5 != null) {
                            zLJ = boolLIZ5.booleanValue();
                        } else {
                            04GW r02 = 04GW.LIZ;
                            zLJ = 04GW.LJ();
                        }
                        if (zLJ) {
                            z = true;
                        }
                    }
                    nVar3.LJJI(Boolean.valueOf(zLIZLLL), "enable_leaf_flatten");
                    nVar3.LJJI(Boolean.valueOf(z), "enable_level_flatten");
                    if (!nVar3.LJJIJIL("enable_exposure_tracking")) {
                        nVar3.LJJI(Boolean.FALSE, "enable_exposure_tracking");
                    }
                    return new JSONObject(nVar3.toString());
                }

                @Override // X.InterfaceC174581Dw5
                public final Typeface LJFF(int i, String str, boolean z) {
                    C136551Cbq.LIZIZ.getClass();
                    return C166791DjW.LIZIZ(str);
                }

                @Override // X.InterfaceC174581Dw5
                public final C156121DHr LJI() {
                    C156121DHr c156121DHr = C156121DHr.LIZLLL;
                    return C156111DHq.LIZ(750.0f, 1.0f, 1.0f);
                }

                @Override // X.InterfaceC174581Dw5
                public final boolean LJII(String str) {
                    return false;
                }

                @Override // X.InterfaceC174581Dw5
                public final Object LJIIIIZZ(String str, String str2) {
                    return null;
                }

                @Override // X.InterfaceC174581Dw5
                public final AbstractC254081WoO LJIIIZ(final C255031Wpv c255031Wpv, String str) {
                    switch (str.hashCode()) {
                        case -1561806008:
                            if (str.equals("mmk-s-live")) {
                                return new 1OLR(c255031Wpv);
                            }
                            return null;
                        case -1162127969:
                            if (str.equals("mmk-s-video")) {
                                return new 1OEt(c255031Wpv);
                            }
                            return null;
                        case -535508421:
                            if (str.equals("mmk-s-video-time")) {
                                return new AbstractC254081WoO<C172481Dsh>(c255031Wpv) { // from class: X.1Dsi
                                    @Override // X.AbstractC254081WoO
                                    public final View LJJLIIJ(Context context) {
                                        0FFy.LIZJ();
                                        return new C172481Dsh(context);
                                    }

                                    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                                    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                                    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                                    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                                    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                                    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                                     */
                                    @Override // X.AbstractC254081WoO
                                    public final void LJLIIIL(Map<String, ? extends Object> map) {
                                        if (map.isEmpty()) {
                                            return;
                                        }
                                        try {
                                            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                                                String key = entry.getKey();
                                                switch (key.hashCode()) {
                                                    case -2115337775:
                                                        if (key.equals("text_color")) {
                                                            getView().setTextColor((String) entry.getValue());
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    case -2100542604:
                                                        if (key.equals("text_space")) {
                                                            getView().setTextSpace(((Number) entry.getValue()).floatValue());
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    case -1903327537:
                                                        if (key.equals("show_time")) {
                                                            getView().setShowTime(((Boolean) entry.getValue()).booleanValue());
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    case -1877849436:
                                                        if (key.equals("play_icon")) {
                                                            getView().setPlayIcon((String) entry.getValue());
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    case -1390460921:
                                                        if (key.equals("icon_size")) {
                                                            getView().setIconSize(((Number) entry.getValue()).floatValue());
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    case -795913889:
                                                        if (key.equals("text_font_size")) {
                                                            getView().setTextFontSize(((Number) entry.getValue()).floatValue());
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    case -749015742:
                                                        if (key.equals("text_font_family")) {
                                                            getView().setTextFontFamily((String) entry.getValue());
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    case -258747306:
                                                        if (key.equals("text_font_weight")) {
                                                            getView().setTextFontWeight(((Number) entry.getValue()).floatValue());
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    case 1629789846:
                                                        if (key.equals("stop_icon")) {
                                                            getView().setStopIcon((String) entry.getValue());
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                }
                                            }
                                            getView().M(new AwS605S0100000_23_I1(this, 6));
                                        } catch (Exception unused) {
                                        }
                                    }
                                };
                            }
                            return null;
                        case 100313435:
                            if (str.equals("image")) {
                                return c255031Wpv.LIZ.LJJJJLL ? new 1OF1(c255031Wpv) : new C253441WnM(c255031Wpv);
                            }
                            return null;
                        default:
                            return null;
                    }
                }

                @Override // X.InterfaceC174581Dw5
                public final String LJIIJ(String str) {
                    return 0G2M.LIZ(str);
                }

                @Override // X.InterfaceC174581Dw5
                public final 1O3k LJIIJJI() {
                    return new 1O3e("mall");
                }

                @Override // X.InterfaceC174581Dw5
                public final InterfaceC174401Dvn LJIIL() {
                    return null;
                }
            }, "MixMall");
            C167081Djz c167081Djz = C167081Djz.LIZ;
            Forest forest = (Forest) C136611Cbw.LIZJ.getValue();
            c167081Djz.getClass();
            C167081Djz.LJIIL("MixMall", "tiktok_ecom_hybrid_mall", forest);
            atomicBoolean.set(true);
        }
    }
}
