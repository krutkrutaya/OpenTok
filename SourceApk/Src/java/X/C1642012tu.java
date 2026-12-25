package X;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.poi.detail.lynx.PoiDetailLynxAssem;
import com.ss.android.ugc.aweme.poi.detail.lynx.shelfinfo.TtlsPoiShelfDebugInfoSettings;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewTradeLynx;
import com.ss.android.ugc.aweme.poi.leaderboard.map.filter.LeaderboardMapFilterAssem;
import com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizAnswerCardAssem;
import com.ss.android.ugc.aweme.poi.search.assem.PoiSearchCreatorBannerAssem;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.LynxViewData;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivity;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.lynx.icon.BaseLynxComponent;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.12tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1642012tu extends 0C5v {
    public final int $t;
    public Object l0;

    public C1642012tu(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIJLIJ$0(C1642012tu c1642012tu, 0Cgm r2) {
        0Cgo r22;
        if (!(r2 instanceof 0Cgo) || (r22 = (0Cgo) r2) == null) {
            return;
        }
        r22.LJIJJ = TemplateData.LJIIIIZZ(((PoiImagePreviewTradeLynx) c1642012tu.l0).businessData);
    }

    public static final void LJJIJLIJ$1(C1642012tu c1642012tu, 0Cgm r3) {
        0Cgo r32;
        if (((LeaderboardMapFilterAssem) c1642012tu.l0).ct() || !(r3 instanceof 0Cgo) || (r32 = (0Cgo) r3) == null) {
            return;
        }
        final LeaderboardMapFilterAssem leaderboardMapFilterAssem = (LeaderboardMapFilterAssem) c1642012tu.l0;
        r32.LJIIIZ(new LynxViewClient() { // from class: X.11hl
            public final void LJIIJ() {
                if (leaderboardMapFilterAssem.ct()) {
                    return;
                }
                LeaderboardMapFilterAssem leaderboardMapFilterAssem2 = leaderboardMapFilterAssem;
                leaderboardMapFilterAssem2.LLJZ = true;
                if (leaderboardMapFilterAssem2.LLLFF == null) {
                    leaderboardMapFilterAssem2.LLLFF = Long.valueOf(System.currentTimeMillis());
                }
                leaderboardMapFilterAssem.gt();
            }

            public final void LJIILJJIL() {
                if (leaderboardMapFilterAssem.ct()) {
                    return;
                }
                LeaderboardMapFilterAssem leaderboardMapFilterAssem2 = leaderboardMapFilterAssem;
                leaderboardMapFilterAssem2.LLJJLIIIJLLLLLLLZ = true;
                leaderboardMapFilterAssem2.Us();
            }

            public final void onTimingSetup(Map<String, Object> map) {
                Long l;
                Object obj;
                Number number;
                Object obj2;
                Number number2;
                Long lValueOf;
                super.onTimingSetup(map);
                if (leaderboardMapFilterAssem.ct()) {
                    return;
                }
                LeaderboardMapFilterAssem leaderboardMapFilterAssem2 = leaderboardMapFilterAssem;
                if (leaderboardMapFilterAssem2.LLLF) {
                    return;
                }
                C1279111cT c1279111cT = leaderboardMapFilterAssem2.LLJZIJLIL;
                if (c1279111cT != null) {
                    Object obj3 = map != null ? map.get("setup_timing") : null;
                    Map map2 = obj3 instanceof Map ? (Map) obj3 : null;
                    Object obj4 = map != null ? map.get("extra_timing") : null;
                    Map map3 = obj4 instanceof Map ? (Map) obj4 : null;
                    for (Object obj5 : C1279111cT.LJIILL) {
                        if (map2 == null || (obj2 = map2.get(obj5)) == null) {
                            obj2 = map3 != null ? map3.get(obj5) : null;
                        }
                        if ((obj2 instanceof Number) && (number2 = (Number) obj2) != null) {
                            Double dValueOf = Double.valueOf(number2.doubleValue());
                            double dDoubleValue = dValueOf.doubleValue();
                            if (Math.abs(dDoubleValue) <= Double.MAX_VALUE && dDoubleValue > 0.0d) {
                                long jDoubleValue = (long) dValueOf.doubleValue();
                                Long l2 = c1279111cT.LJIIJJI;
                                if (l2 != null) {
                                    long jLongValue = l2.longValue();
                                    if (jLongValue > jDoubleValue || jDoubleValue > System.currentTimeMillis()) {
                                        Long l3 = c1279111cT.LJIIL;
                                        if (l3 != null) {
                                            long jLongValue2 = l3.longValue();
                                            if (jLongValue2 <= jDoubleValue && jDoubleValue <= SystemClock.uptimeMillis()) {
                                                lValueOf = Long.valueOf((jLongValue + jDoubleValue) - jLongValue2);
                                            }
                                        }
                                    } else {
                                        lValueOf = Long.valueOf(jDoubleValue);
                                    }
                                    if (lValueOf != null) {
                                        c1279111cT.LJIILJJIL.put(obj5, Long.valueOf(lValueOf.longValue()));
                                    }
                                }
                            }
                        }
                    }
                    Object obj6 = map != null ? map.get("metrics") : null;
                    Map map4 = obj6 instanceof Map ? (Map) obj6 : null;
                    for (Object obj7 : C1279111cT.LJIILLIIL) {
                        if (map4 == null || (obj = map4.get(obj7)) == null) {
                            obj = map != null ? map.get(obj7) : null;
                        }
                        if ((obj instanceof Number) && (number = (Number) obj) != null) {
                            Double dValueOf2 = Double.valueOf(number.doubleValue());
                            double dDoubleValue2 = dValueOf2.doubleValue();
                            if (Math.abs(dDoubleValue2) <= Double.MAX_VALUE && dDoubleValue2 >= 0.0d && dDoubleValue2 <= 3600000.0d) {
                                c1279111cT.LJIILJJIL.put(obj7, Long.valueOf((long) dValueOf2.doubleValue()));
                            }
                        }
                    }
                    l = c1279111cT.LJIILJJIL.get("draw_end");
                } else {
                    l = null;
                }
                leaderboardMapFilterAssem2.LLLFFI = l;
                leaderboardMapFilterAssem.gt();
            }
        });
    }

    public static final void LJJIJLIJ$2(C1642012tu c1642012tu, 0Cgm r3) {
        0Cgo r32;
        if (r3.getType() == 0BmV.LYNX && (r3 instanceof 0Cgo) && (r32 = (0Cgo) r3) != null) {
            final PoiSearchCreatorBannerAssem poiSearchCreatorBannerAssem = (PoiSearchCreatorBannerAssem) c1642012tu.l0;
            r32.LJIIIZ(new LynxViewClient() { // from class: X.11vf
                public final void LJFF(LynxError lynxError) {
                }

                public final void LJIILJJIL() {
                    poiSearchCreatorBannerAssem.LLJJJIL = true;
                }

                public final void onTimingSetup(Map<String, Object> map) {
                    Map map2;
                    Object obj;
                    super.onTimingSetup(map);
                    Object obj2 = map != null ? map.get("setup_timing") : null;
                    if ((obj2 instanceof Map) && (map2 = (Map) obj2) != null && (obj = map2.get("draw_end")) != null) {
                        0Rw8.LJ(poiSearchCreatorBannerAssem, new AwS549S0100000_28_I1(obj, 474));
                    }
                    0Rw8.LJ(poiSearchCreatorBannerAssem, AFwS210S0000000_28_I1.get$arr$(335));
                }
            });
        }
    }

    public static final void LJJIJLIJ$3(C1642012tu c1642012tu, 0Cgm r3) {
        0Cgo r32;
        if (r3.getType() == 0BmV.LYNX && (r3 instanceof 0Cgo) && (r32 = (0Cgo) r3) != null) {
            final BaseLynxComponent baseLynxComponent = (BaseLynxComponent) c1642012tu.l0;
            r32.LJIIIZ(new LynxViewClient() { // from class: X.11c0
                public final void LJFF(LynxError lynxError) {
                    C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(499));
                }

                public final void LJIILJJIL() {
                    C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(498));
                    baseLynxComponent.LLJJJIL = true;
                }

                /* JADX WARN: Removed duplicated region for block: B:184:0x0386  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onTimingSetup(java.util.Map<java.lang.String, java.lang.Object> r35) {
                    /*
                        Method dump skipped, instructions count: 934
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1276211c0.onTimingSetup(java.util.Map):void");
                }
            });
        }
    }

    public static final void LJJIJLIJ$4(C1642012tu c1642012tu, 0Cgm r3) {
        0Cgo r32;
        if (r3.getType() == 0BmV.LYNX && (r3 instanceof 0Cgo) && (r32 = (0Cgo) r3) != null) {
            final PoiQuizAnswerCardAssem poiQuizAnswerCardAssem = (PoiQuizAnswerCardAssem) c1642012tu.l0;
            r32.LJIIIZ(new LynxViewClient() { // from class: X.11np
                public final void LJFF(LynxError lynxError) {
                }

                public final void LJIILJJIL() {
                    poiQuizAnswerCardAssem.LLJJJIL = true;
                }

                public final void onTimingSetup(Map<String, Object> map) {
                    Map map2;
                    Object obj;
                    super.onTimingSetup(map);
                    Object obj2 = map != null ? map.get("setup_timing") : null;
                    if ((obj2 instanceof Map) && (map2 = (Map) obj2) != null && (obj = map2.get("draw_end")) != null) {
                        0Rw8.LJ(poiQuizAnswerCardAssem, new AwS549S0100000_28_I1(obj, 725));
                    }
                    0Rw8.LJ(poiQuizAnswerCardAssem, AFwS210S0000000_28_I1.get$arr$(545));
                }
            });
        }
    }

    public static final void LJJIJLIJ$5(C1642012tu c1642012tu, 0Cgm r3) {
        0Cgo r32;
        if (!(r3 instanceof 0Cgo) || (r32 = (0Cgo) r3) == null) {
            return;
        }
        LynxViewData lynxViewData = (LynxViewData) ((PoiGalleryActivity) c1642012tu.l0).LLLIIIIL.getValue();
        r32.LJIJJ = TemplateData.LJIIIIZZ(lynxViewData != null ? lynxViewData.businessData : null);
    }

    public static final void LJJIJLIJ$6(C1642012tu c1642012tu, 0Cgm r3) {
        0Cgo r32;
        if (r3.getType() == 0BmV.LYNX && (r3 instanceof 0Cgo) && (r32 = (0Cgo) r3) != null) {
            final PoiDetailLynxAssem poiDetailLynxAssem = (PoiDetailLynxAssem) c1642012tu.l0;
            r32.LJIIIZ(new LynxViewClient() { // from class: X.11bz
                public final void LJFF(LynxError lynxError) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Lynx onReceivedError time: ");
                    sbLIZ.append(System.currentTimeMillis());
                    02y4.LIZIZ(sbLIZ);
                }

                public final void LJIILJJIL() {
                    C1276011by c1276011byDt;
                    ViewGroup viewGroup;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Lynx onLoadSuccess time: ");
                    sbLIZ.append(System.currentTimeMillis());
                    02y4.LIZIZ(sbLIZ);
                    poiDetailLynxAssem.LLJLILLLLZIIL = true;
                    if (C11709110h.LIZ()) {
                        poiDetailLynxAssem.nt(true);
                    }
                    poiDetailLynxAssem.getClass();
                    if (!PoiDetailLynxAssem.Yt()) {
                        poiDetailLynxAssem.ot(true);
                    }
                    poiDetailLynxAssem.getClass();
                    if (PoiDetailLynxAssem.Yt()) {
                        PoiDetailLynxAssem poiDetailLynxAssem2 = poiDetailLynxAssem;
                        View view = poiDetailLynxAssem2.LLJJJJLIIL;
                        ViewParent parent = view != null ? view.getParent() : null;
                        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                            00fM.LJJJJZ(poiDetailLynxAssem2.LLJJJJLIIL, viewGroup);
                        }
                    }
                    if (!TtlsPoiShelfDebugInfoSettings.INSTANCE.getEnable() || (c1276011byDt = poiDetailLynxAssem.Dt()) == null) {
                        return;
                    }
                    PoiDetailLynxAssem poiDetailLynxAssem3 = poiDetailLynxAssem;
                    poiDetailLynxAssem3.getClass();
                    String strLIZ = C11UV.LIZ(poiDetailLynxAssem3);
                    PoiDetailLynxAssem poiDetailLynxAssem4 = poiDetailLynxAssem;
                    poiDetailLynxAssem4.getClass();
                    BaseComponentData baseComponentDataLIZJ = C11UQ.LIZJ(poiDetailLynxAssem4);
                    String str = baseComponentDataLIZJ != null ? baseComponentDataLIZJ.updateType : null;
                    if (strLIZ == null || strLIZ.length() == 0 || !c0.LJJIJIIJI(strLIZ, "product_shelf", false) || !c1276011byDt.LLJLL.add(strLIZ)) {
                        return;
                    }
                    c1276011byDt.LLLI = true;
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - c1276011byDt.LLJZIJLIL;
                    C1285311dT c1285311dTLJJJIL = c1276011byDt.LJJJIL();
                    Map<String, String> map = c1276011byDt.LLJLIL;
                    Pair[] pairArr = new Pair[3];
                    pairArr[0] = new Pair("instance_id", strLIZ);
                    if (str == null) {
                        str = "";
                    }
                    pairArr[1] = new Pair("shelf_type", str);
                    pairArr[2] = new Pair("exposure_duration", String.valueOf(jElapsedRealtime));
                    C1285211dS.LIZ("ttls_rd_poi_shelf_exposure", c1285311dTLJJJIL, "exposure", "success", map, 02y9.LJIIJJI(pairArr));
                    c1276011byDt.LLLF = "exposure";
                    c1276011byDt.LLLFF++;
                    c1276011byDt.LLL = SystemClock.elapsedRealtime();
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:230:0x044b  */
                /* JADX WARN: Removed duplicated region for block: B:234:0x0459  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onTimingSetup(java.util.Map<java.lang.String, java.lang.Object> r33) {
                    /*
                        Method dump skipped, instructions count: 1147
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1276111bz.onTimingSetup(java.util.Map):void");
                }
            });
        }
    }

    public static final void LJJIJLIJ$7(C1642012tu c1642012tu, 0Cgm r2) {
        0Cgo r22;
        if (!(r2 instanceof 0Cgo) || (r22 = (0Cgo) r2) == null) {
            return;
        }
        r22.LJIJJ = TemplateData.LJIIIIZZ(00fM.I3((JSONObject) c1642012tu.l0));
    }

    public static final void LJJIJLIJ$8(C1642012tu c1642012tu, 0Cgm r3) {
        0Cgo r32;
        if (r3.getType() == 0BmV.LYNX && (r3 instanceof 0Cgo) && (r32 = (0Cgo) r3) != null) {
            final C1357211p4 c1357211p4 = (C1357211p4) c1642012tu.l0;
            r32.LJIIIZ(new LynxViewClient() { // from class: X.11p5
                public final void LJFF(LynxError lynxError) {
                }

                public final void LJIILJJIL() {
                    c1357211p4.LLJJIJIL = true;
                }

                public final void onTimingSetup(Map<String, Object> map) {
                    super.onTimingSetup(map);
                }
            });
        }
    }

    public static final void LJJIJLIJ$9(C1642012tu c1642012tu, 0Cgm r3) {
        0Cgo r32;
        if (r3.getType() == 0BmV.LYNX && (r3 instanceof 0Cgo) && (r32 = (0Cgo) r3) != null) {
            final C1276411c2 c1276411c2 = (C1276411c2) c1642012tu.l0;
            r32.LJIIIZ(new LynxViewClient() { // from class: X.11c1
                public final void LJFF(LynxError lynxError) {
                    C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(969));
                }

                public final void LJIILJJIL() {
                    C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(968));
                    c1276411c2.LLJJJ = true;
                }

                public final void onTimingSetup(Map<String, Object> map) {
                    InterfaceC1249911Ur interfaceC1249911UrGo1;
                    InterfaceC1249911Ur interfaceC1249911UrGo12;
                    Map<String, Object> mapLJFF;
                    Map map2;
                    Long l;
                    Long l2;
                    Long l3;
                    Long l4;
                    Long l5;
                    Long l6;
                    Map map3;
                    Long l7;
                    Long l8;
                    Long l9;
                    Long l10;
                    Long l11;
                    Long l12;
                    Long l13;
                    Long l14;
                    Long l15;
                    Map map4;
                    Long l16;
                    Long l17;
                    Long l18;
                    Long l19;
                    Long l20;
                    super.onTimingSetup(map);
                    Object obj = map != null ? map.get("setup_timing") : null;
                    Map map5 = obj instanceof Map ? (Map) obj : null;
                    Long l21 = map5 != null ? (Long) map5.get("draw_end") : null;
                    C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(l21, 1873));
                    C1276411c2 c1276411c22 = c1276411c2;
                    C11T8 c11t8 = c1276411c22.LLJL;
                    try {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        Long l22 = c11t8.LIZ;
                        linkedHashMap.put("data_update_ts", Long.valueOf(l22 != null ? l22.longValue() : -1L));
                        Long l23 = c11t8.LIZIZ;
                        linkedHashMap.put("prepare_create_sparkview_ts", Long.valueOf(l23 != null ? l23.longValue() : -1L));
                        Long l24 = c11t8.LIZJ;
                        linkedHashMap.put("prepare_load_url_ts", Long.valueOf(l24 != null ? l24.longValue() : -1L));
                        if (map != null) {
                            Object obj2 = map.get("extra_timing");
                            if ((obj2 instanceof Map) && (map4 = (Map) obj2) != null) {
                                Object obj3 = map4.get("open_time");
                                if ((obj3 instanceof Long) && (l20 = (Long) obj3) != null) {
                                    linkedHashMap.put("open_time", Long.valueOf(l20.longValue()));
                                }
                                Object obj4 = map4.get("container_init_start");
                                if ((obj4 instanceof Long) && (l19 = (Long) obj4) != null) {
                                    linkedHashMap.put("container_init_start", Long.valueOf(l19.longValue()));
                                }
                                Object obj5 = map4.get("container_init_end");
                                if ((obj5 instanceof Long) && (l18 = (Long) obj5) != null) {
                                    linkedHashMap.put("container_init_end", Long.valueOf(l18.longValue()));
                                }
                                Object obj6 = map4.get("prepare_template_start");
                                if ((obj6 instanceof Long) && (l17 = (Long) obj6) != null) {
                                    linkedHashMap.put("prepare_template_start", Long.valueOf(l17.longValue()));
                                }
                                Object obj7 = map4.get("prepare_template_end");
                                if ((obj7 instanceof Long) && (l16 = (Long) obj7) != null) {
                                    linkedHashMap.put("prepare_template_end", Long.valueOf(l16.longValue()));
                                }
                            }
                            Object obj8 = map.get("setup_timing");
                            if ((obj8 instanceof Map) && (map3 = (Map) obj8) != null) {
                                Object obj9 = map3.get("create_lynx_start");
                                if ((obj9 instanceof Long) && (l15 = (Long) obj9) != null) {
                                    linkedHashMap.put("create_lynx_start", Long.valueOf(l15.longValue()));
                                }
                                Object obj10 = map3.get("create_lynx_end");
                                if ((obj10 instanceof Long) && (l14 = (Long) obj10) != null) {
                                    linkedHashMap.put("create_lynx_end", Long.valueOf(l14.longValue()));
                                }
                                Object obj11 = map3.get("load_template_start");
                                if ((obj11 instanceof Long) && (l13 = (Long) obj11) != null) {
                                    linkedHashMap.put("load_template_start", Long.valueOf(l13.longValue()));
                                }
                                Object obj12 = map3.get("load_template_end");
                                if ((obj12 instanceof Long) && (l12 = (Long) obj12) != null) {
                                    linkedHashMap.put("load_template_end", Long.valueOf(l12.longValue()));
                                }
                                Object obj13 = map3.get("draw_end");
                                if ((obj13 instanceof Long) && (l11 = (Long) obj13) != null) {
                                    linkedHashMap.put("draw_end", Long.valueOf(l11.longValue()));
                                }
                                Object obj14 = map3.get("load_core_start");
                                if ((obj14 instanceof Long) && (l10 = (Long) obj14) != null) {
                                    linkedHashMap.put("load_core_start", Long.valueOf(l10.longValue()));
                                }
                                Object obj15 = map3.get("load_core_end");
                                if ((obj15 instanceof Long) && (l9 = (Long) obj15) != null) {
                                    linkedHashMap.put("load_core_end", Long.valueOf(l9.longValue()));
                                }
                                Object obj16 = map3.get("load_app_start");
                                if ((obj16 instanceof Long) && (l8 = (Long) obj16) != null) {
                                    linkedHashMap.put("load_app_start", Long.valueOf(l8.longValue()));
                                }
                                Object obj17 = map3.get("load_app_end");
                                if ((obj17 instanceof Long) && (l7 = (Long) obj17) != null) {
                                    linkedHashMap.put("load_app_end", Long.valueOf(l7.longValue()));
                                }
                            }
                            Object obj18 = map.get("metrics");
                            if ((obj18 instanceof Map) && (map2 = (Map) obj18) != null) {
                                Object obj19 = map2.get("lynx_fcp");
                                if ((obj19 instanceof Long) && (l6 = (Long) obj19) != null) {
                                    linkedHashMap.put("lynx_fcp", Long.valueOf(l6.longValue()));
                                }
                                Object obj20 = map2.get("lynx_tti");
                                if ((obj20 instanceof Long) && (l5 = (Long) obj20) != null) {
                                    linkedHashMap.put("lynx_tti", Long.valueOf(l5.longValue()));
                                }
                                Object obj21 = map2.get("total_fcp");
                                if ((obj21 instanceof Long) && (l4 = (Long) obj21) != null) {
                                    linkedHashMap.put("total_fcp", Long.valueOf(l4.longValue()));
                                }
                                Object obj22 = map2.get("tti");
                                if ((obj22 instanceof Long) && (l3 = (Long) obj22) != null) {
                                    linkedHashMap.put("tti", Long.valueOf(l3.longValue()));
                                }
                                Object obj23 = map2.get("fcp");
                                if ((obj23 instanceof Long) && (l2 = (Long) obj23) != null) {
                                    linkedHashMap.put("fcp", Long.valueOf(l2.longValue()));
                                }
                                Object obj24 = map2.get("total_tti");
                                if ((obj24 instanceof Long) && (l = (Long) obj24) != null) {
                                    linkedHashMap.put("total_tti", Long.valueOf(l.longValue()));
                                }
                            }
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            String str = c1276411c22.LLJJJIL;
                            C112V c112vLIZ = str != null ? C1388211u4.LIZ(str) : null;
                            09hP.LJIJJLI(linkedHashMap2, "url", c1276411c22.LLJJLIIIJLLLLLLLZ);
                            09hP.LJIJJLI(linkedHashMap2, "gecko_bundle", c1276411c22.LLJJJJ);
                            09hP.LJIJJLI(linkedHashMap2, "spark_version", c112vLIZ != null ? c112vLIZ.LIZIZ : null);
                            09hP.LJIJJLI(linkedHashMap2, "lynx_version", c112vLIZ != null ? c112vLIZ.LIZJ : null);
                            09hP.LJIJJLI(linkedHashMap2, "is_offline_gecko", Intrinsics.LJI(c1276411c22.LLJJJJJIL, Boolean.TRUE) ? "1" : "0");
                            09hP.LJIJJLI(linkedHashMap2, "gecko_version_id", c112vLIZ != null ? c112vLIZ.LIZ : null);
                            09hP.LJIJJLI(linkedHashMap2, "gecko_channel", c1276411c22.LLJJJIL);
                            C11KI c11ki = c1276411c22.LLJJIJI;
                            int iRc = c11ki != null ? c11ki.Rc(c1276411c22.LL) : 0;
                            C11KI c11ki2 = c1276411c22.LLJJIJI;
                            09hP.LJIJJLI(linkedHashMap2, "refresh_code", (iRc > 0 || (c11ki2 != null ? c11ki2.fc() : 0) > 0) ? "act" : "first");
                            C11KI c11ki3 = c1276411c22.LLJJIJI;
                            if (c11ki3 != null && (interfaceC1249911UrGo12 = c11ki3.go1()) != null && (mapLJFF = interfaceC1249911UrGo12.LJFF()) != null) {
                                linkedHashMap2.putAll(mapLJFF);
                            }
                            C11KI c11ki4 = c1276411c22.LLJJIJI;
                            0Rw8.LJ(c1276411c22, new AwS210S0300000_28_I1((c11ki4 == null || (interfaceC1249911UrGo1 = c11ki4.go1()) == null) ? null : interfaceC1249911UrGo1.LIZLLL(), (Map<String, ? extends Object>) linkedHashMap2, (Map<String, Object>) linkedHashMap, (Map<String, Long>) 83));
                        }
                    } catch (Exception e) {
                        0BYQ r4 = 0BYQ.LIZ;
                        1aUG r33 = 1aUG.LYNX_TIMING_INFO_PARSE_ERROR;
                        r4.getClass();
                        0BYQ.LIZLLL(r33, "lynx_timing_info", (Map) null, e);
                    }
                    if (l21 != null) {
                        C1276411c2 c1276411c23 = c1276411c2;
                        l21.longValue();
                        0Rw8.LJ(c1276411c23, new AwS549S0100000_28_I1(l21, 1011));
                    }
                    0Rw8.LJ(c1276411c2, AFwS210S0000000_28_I1.get$arr$(742));
                }
            });
        }
    }

    public final void LJJIJLIJ(0Cgm r2) {
        switch (this.$t) {
            case 0:
                LJJIJLIJ$0(this, r2);
                break;
            case 1:
                LJJIJLIJ$1(this, r2);
                break;
            case 2:
                LJJIJLIJ$2(this, r2);
                break;
            case 3:
                LJJIJLIJ$3(this, r2);
                break;
            case 4:
                LJJIJLIJ$4(this, r2);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LJJIJLIJ$5(this, r2);
                break;
            case 6:
                LJJIJLIJ$6(this, r2);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LJJIJLIJ$7(this, r2);
                break;
            case 8:
                LJJIJLIJ$8(this, r2);
                break;
            case 9:
                LJJIJLIJ$9(this, r2);
                break;
            default:
                super.LJJIJLIJ(r2);
                break;
        }
    }
}
