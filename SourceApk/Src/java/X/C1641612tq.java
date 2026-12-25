package X;

import Y.ARunnableS57S0200000_28_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.favorite.NearbyFavoritePageParams;
import com.ss.android.ugc.aweme.favorite.assem.NearbyFavoriteListCell;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimListCellAssem;
import com.ss.android.ugc.aweme.poi.detail.guides.PoiDetailGuidesCell;
import com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListCardCell;
import com.ss.android.ugc.aweme.poi.search.creator.tag.PoiSearchCreatorCategoryLabelCell;
import com.ss.android.ugc.aweme.poi.search.data.PoiSearchFilterDataItem;
import com.ss.android.ugc.nearby.container.model.NearbyTool;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedCellAssem;
import com.ss.android.ugc.nearby.toolzone.NearbyToolBaseCell;
import com.ss.android.ugc.nearby.toolzone.NearbyToolZoneCell;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.12tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1641612tq implements 01Dx {
    public final int $t;
    public Object l0;

    public C1641612tq(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(C1641612tq c1641612tq, View view, String str) {
        C1246511Tj c1246511TjI6 = ((PoiIdentifiedListCardCell) c1641612tq.l0).i6();
        C1271811bI c1271811bI = ((PoiIdentifiedListCardCell) c1641612tq.l0).m6().LLJJIJIL;
        if (c1246511TjI6 == null || !Intrinsics.LJI(str, ((PoiIdentifiedListCardCell) c1641612tq.l0).l6(c1246511TjI6, "poi_card")) || view == null || c1271811bI == null) {
            return;
        }
        C1271711bH.LIZIZ("show_poi_card", view, c1271811bI, c1246511TjI6);
    }

    public static final void LIZ$1(C1641612tq c1641612tq, View view, String str) {
        C1246511Tj c1246511TjI6 = ((PoiIdentifiedListCardCell) c1641612tq.l0).i6();
        C1271811bI c1271811bI = ((PoiIdentifiedListCardCell) c1641612tq.l0).m6().LLJJIJIL;
        if (c1246511TjI6 == null || !Intrinsics.LJI(str, ((PoiIdentifiedListCardCell) c1641612tq.l0).l6(c1246511TjI6, "poi_favorite")) || view == null || c1271811bI == null) {
            return;
        }
        HashMap map = new HashMap(C1271711bH.LIZ(c1271811bI, c1246511TjI6));
        map.put("is_login", 03Sk.LL.LJIIIIZZ() ? "1" : "0");
        map.put("is_favourite", c1246511TjI6.LLJLIL ? "1" : "0");
        0Kds.LJJLIL(PageFinder.via(view), map);
    }

    public static final void LIZ$2(C1641612tq c1641612tq, View view, String str) {
        String str2;
        C1285411dU c1285411dU = (C1285411dU) ((NearbyFavoriteListCell) c1641612tq.l0).getItem();
        if (c1285411dU == null || (str2 = c1285411dU.LLJJIJIIJIL) == null) {
            str2 = "";
        }
        AssemVMLazy assemVMLazy = ((NearbyFavoriteListCell) c1641612tq.l0).LL;
        02zm<Object>[] r0 = NearbyFavoriteListCell.LLJJJ;
        boolean z = assemVMLazy.LIZ().LL;
        NearbyFavoritePageParams nearbyFavoritePageParams = ((NearbyFavoriteListCell) c1641612tq.l0).LLJJIJI;
        String str3 = (nearbyFavoritePageParams != null ? nearbyFavoritePageParams.getScene() : null) == 0exX.RE_VISIT ? "poi_favorite_places_carousel" : "poi_favorite_places_toast";
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("poi_id", str2);
        pairArr[1] = new Pair("enable_location", z ? "1" : "0");
        pairArr[2] = new Pair("previous_page", str3);
        047M.LJIIZILJ("poi_collection_show", 02y9.LJIILJJIL(pairArr));
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$3(X.C1641612tq r20, android.view.View r21, java.lang.String r22) {
        /*
            Method dump skipped, instructions count: 530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1641612tq.LIZ$3(X.12tq, android.view.View, java.lang.String):void");
    }

    public static final void LIZ$4(C1641612tq c1641612tq, View view, String str) {
        0CRS.LJ("show_guide_card", ((PoiDetailGuidesCell) c1641612tq.l0).g6(), new 0DyJ((PageFinder) ((PoiDetailGuidesCell) c1641612tq.l0).LLJJLIIIJLLLLLLLZ.getValue()));
    }

    public static final void LIZ$5(C1641612tq c1641612tq, View view, String str) {
        JSONObject jSONObjectG6 = ((PoiSearchCreatorCategoryLabelCell) c1641612tq.l0).g6();
        PoiSearchFilterDataItem poiSearchFilterDataItem = ((PoiSearchCreatorCategoryLabelCell) c1641612tq.l0).LLJJJ;
        0Ami.LIZLLL(jSONObjectG6, "filter_name", String.valueOf(poiSearchFilterDataItem != null ? poiSearchFilterDataItem.getFilterId() : null));
        0CRS.LIZJ("ttls_add_location_filter_show", jSONObjectG6, (0DyJ) null);
    }

    public static final void LIZ$6(C1641612tq c1641612tq, View view, String str) {
        NearbyTool nearbyTool;
        String componentKey;
        NearbyTool item = ((NearbyToolBaseCell) c1641612tq.l0).getItem();
        if (!(item instanceof NearbyTool) || (nearbyTool = item) == null) {
            return;
        }
        NearbyToolBaseCell nearbyToolBaseCell = (NearbyToolBaseCell) c1641612tq.l0;
        if (C1468912Gx.LJIIIZ && (componentKey = nearbyTool.getComponentKey()) != null) {
            08qy.LIZJ(componentKey);
        }
        C12GO c12go = C12GO.LIZ;
        String componentKey2 = nearbyTool.getComponentKey();
        Integer numValueOf = Integer.valueOf(nearbyToolBaseCell.getBindingAdapterPosition());
        PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(nearbyToolBaseCell));
        c12go.getClass();
        063X r2 = new 063X();
        09hP.LJJ(r2, "item_name", componentKey2);
        09hP.LJJ(r2, "item_index", numValueOf);
        09hP.LJJ(r2, "nearby_tab_city_id", 0BVB.LIZIZ());
        0CRS.LIZIZ("ttls_nearby_toolzone_item_show", r2.LIZ, C12GO.LJIIIIZZ(pageFinderVia));
    }

    public static final void LIZ$7(C1641612tq c1641612tq, View view, String str) {
        C12GO c12go = C12GO.LIZ;
        PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI((NearbyToolZoneCell) c1641612tq.l0));
        c12go.getClass();
        063X r2 = new 063X();
        09hP.LJJ(r2, "all_item_cnt", C12GO.LIZJ);
        09hP.LJJ(r2, "all_item_name", C12GO.LIZIZ);
        09hP.LJJ(r2, "nearby_tab_city_id", 0BVB.LIZIZ());
        0CRS.LIZIZ("ttls_nearby_toolzone_show", r2.LIZ, C12GO.LJIIIIZZ(pageFinderVia));
    }

    public static final void LIZ$8(C1641612tq c1641612tq, View view, String str) {
        PoiClaimListCellAssem poiClaimListCellAssem = (PoiClaimListCellAssem) c1641612tq.l0;
        C126G c126gLIZ = C126F.LIZ(poiClaimListCellAssem.LLJJLIIIJLLLLLLLZ, poiClaimListCellAssem.lt().LLJJJIL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_cache_search", "0");
        09hP.LIZ(c126gLIZ.LIZ, linkedHashMap);
        linkedHashMap.putAll(0AGR.LIZIZ((Context) null, "search_poi_show_al"));
        09hP.LJJIFFI("search_id", c126gLIZ.LIZIZ, linkedHashMap);
        linkedHashMap.put("is_success", "1");
        String str2 = c126gLIZ.LIZJ;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("key_word", str2);
        linkedHashMap.put("enter_method", c126gLIZ.LIZLLL);
        String str3 = c126gLIZ.LJ;
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("log_id", str3);
        String str4 = c126gLIZ.LJFF;
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("index", str4);
        String str5 = c126gLIZ.LJI;
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("poi_id", str5);
        String str6 = c126gLIZ.LJII;
        if (str6 == null) {
            str6 = "";
        }
        linkedHashMap.put("session_id", str6);
        String str7 = c126gLIZ.LJIIIIZZ;
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap.put("page_order", str7);
        linkedHashMap.put("enter_from", "claim_poi_page");
        String str8 = c126gLIZ.LJIIIZ;
        if (str8 == null) {
            str8 = "";
        }
        linkedHashMap.put("use_session_cache", str8);
        String str9 = c126gLIZ.LJIIJ;
        linkedHashMap.put("local_service_key_category", str9 != null ? str9 : "");
        047M.LJIIZILJ("search_poi_show_al", linkedHashMap);
    }

    public static final void LIZ$9(C1641612tq c1641612tq, View view, String str) {
        NearbyFeedCellAssem nearbyFeedCellAssem = (NearbyFeedCellAssem) c1641612tq.l0;
        C12HZ c12hz = nearbyFeedCellAssem.LLLIIII;
        if (c12hz != null) {
            int iLIZ = C12HV.LIZ(nearbyFeedCellAssem.LLLFFI);
            nearbyFeedCellAssem.LLLLIIIILLL = iLIZ;
            c12hz.LJIILJJIL = iLIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mob expose,index = ");
            sbLIZ.append(nearbyFeedCellAssem.Dt());
            sbLIZ.append(",isPoiNameFolded = ");
            sbLIZ.append(c12hz.LJIILJJIL);
            02y4.LIZIZ(sbLIZ);
            0BVE r0 = 0BVE.LIZ;
            02yS.LIZLLL().execute(new ARunnableS57S0200000_28_I1(PageFinder.via(04tK.LJI(nearbyFeedCellAssem)), c12hz, 4));
        }
        int iDt = ((NearbyFeedCellAssem) c1641612tq.l0).Dt();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("currentPosition = ");
        sbLIZ2.append(iDt);
        02y4.LIZIZ(sbLIZ2);
        if (iDt >= NearbyFeedCellAssem.LLLLIL) {
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI((NearbyFeedCellAssem) c1641612tq.l0);
            if (C1468912Gx.LJII || 0tnJ.LIZ()) {
                return;
            }
            Integer num = C12GF.LIZ().expGroup;
            int iIntValue = num != null ? num.intValue() : 0;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("group = ");
            sbLIZ3.append(iIntValue);
            02y4.LIZIZ(sbLIZ3);
            if (iIntValue == 1) {
                boolean zLJIIJ = C1466812Gc.LIZIZ.LJIIJ("card exposure");
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("business:");
                0HVJ r4 = 0HVJ.LIZ;
                sbLIZ4.append(r4.LJFF("Content Discovery", "Nearby"));
                sbLIZ4.append(",havePermission:");
                sbLIZ4.append(r4.LJIJ(0, 02yJ.LIZ()));
                sbLIZ4.append(",hitExp:");
                sbLIZ4.append(true);
                sbLIZ4.append(",hitFre:");
                sbLIZ4.append(zLJIIJ);
                sbLIZ4.append(",clickCard:");
                sbLIZ4.append(C12GY.LIZ);
                02y4.LIZIZ(sbLIZ4);
                if (zLJIIJ || C12GY.LIZ || !r4.LJFF("Content Discovery", "Nearby") || r4.LJIJ(0, 02yJ.LIZ())) {
                    return;
                }
                C1466812Gc.LIZIZ.LJIIL(0tzm.CLICKTYPE);
                C12GY.LIZ(EnumC1467712Gl.CARD_EXPOSE, fragmentLJIIJJI, null);
            }
        }
    }

    public final void LIZ(View view, String str) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view, str);
                break;
            case 1:
                LIZ$1(this, view, str);
                break;
            case 2:
                LIZ$2(this, view, str);
                break;
            case 3:
                LIZ$3(this, view, str);
                break;
            case 4:
                LIZ$4(this, view, str);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this, view, str);
                break;
            case 6:
                LIZ$6(this, view, str);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZ$7(this, view, str);
                break;
            case 8:
                LIZ$8(this, view, str);
                break;
            case 9:
                LIZ$9(this, view, str);
                break;
        }
    }
}
