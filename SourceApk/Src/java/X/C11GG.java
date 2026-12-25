package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiHeadAiSummary;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiHeaderGalleryModule;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum;
import com.ss.android.ugc.aweme.slash.cell.arc.ComposeConfig;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCommonAction;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCommonEvent;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponentModel;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.11GG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11GG {
    public final List<C11GL> LIZ = 0304.LJIIJJI(new C11GL[]{new C11GL() { // from class: X.11Aq
        @Override // X.C11GL
        public final boolean LIZ(String str, BaseComponentData baseComponentData) {
            return c0.LJJIJIIJI(str, "head_info", false) && (baseComponentData instanceof PoiListApi.PoiDetailResponse);
        }

        /* JADX WARN: Removed duplicated region for block: B:36:0x0088  */
        /* JADX WARN: Removed duplicated region for block: B:49:0x00c1  */
        @Override // X.C11GL
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.util.Map<java.lang.String, java.lang.String> LIZIZ(com.ss.android.ugc.aweme.slash.component.BaseComponentData r14) {
            /*
                Method dump skipped, instructions count: 433
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1197811Aq.LIZIZ(com.ss.android.ugc.aweme.slash.component.BaseComponentData):java.util.Map");
        }
    }, new C11GL() { // from class: X.11I9
        @Override // X.C11GL
        public final boolean LIZ(String str, BaseComponentData baseComponentData) {
            return c0.LJJIJIIJI(str, "poi_top_videos", false) && (baseComponentData instanceof PoiHeaderTopVideosModule);
        }

        /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
        @Override // X.C11GL
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.util.Map<java.lang.String, java.lang.String> LIZIZ(com.ss.android.ugc.aweme.slash.component.BaseComponentData r13) {
            /*
                r12 = this;
                boolean r0 = r13 instanceof com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule
                if (r0 == 0) goto L9b
                com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule r13 = (com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.PoiHeaderTopVideosModule) r13
                if (r13 == 0) goto L9b
                java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
                r3.<init>()
                java.util.List r1 = r13.getMergedListItems()
                java.lang.String r2 = ""
                if (r1 == 0) goto L52
                java.util.ArrayList r4 = new java.util.ArrayList
                r0 = 10
                int r0 = X.0305.LJIJJ(r1, r0)
                r4.<init>(r0)
                java.util.Iterator r1 = r1.iterator()
            L24:
                boolean r0 = r1.hasNext()
                if (r0 == 0) goto L43
                java.lang.Object r0 = r1.next()
                com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem r0 = (com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem) r0
                if (r0 == 0) goto L3e
                com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
                if (r0 == 0) goto L3e
                java.lang.String r0 = r0.getAid()
                if (r0 != 0) goto L3f
            L3e:
                r0 = r2
            L3f:
                r4.add(r0)
                goto L24
            L43:
                java.lang.String r5 = ","
                r6 = 0
                r8 = 0
                r11 = 62
                r7 = r6
                r9 = r6
                r10 = r6
                java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r4, r5, r6, r7, r8, r9, r10, r11)
                if (r1 != 0) goto L53
            L52:
                r1 = r2
            L53:
                java.lang.String r0 = "aid_list"
                r3.put(r0, r1)
                com.ss.android.ugc.aweme.base.model.UrlModel r0 = r13.getMultiMediumBackgroundImg()
                if (r0 == 0) goto L64
                java.lang.String r1 = r0.getUri()
                if (r1 != 0) goto L65
            L64:
                r1 = r2
            L65:
                java.lang.String r0 = "background_img"
                r3.put(r0, r1)
                java.lang.String r1 = r13.getTopHeightStyle()
                if (r1 != 0) goto L71
                r1 = r2
            L71:
                java.lang.String r0 = "top_height_style"
                r3.put(r0, r1)
                java.lang.Integer r0 = r13.getItemLayoutStyle()
                if (r0 == 0) goto L82
                java.lang.String r1 = r0.toString()
                if (r1 != 0) goto L83
            L82:
                r1 = r2
            L83:
                java.lang.String r0 = "item_layout_style"
                r3.put(r0, r1)
                java.lang.Boolean r0 = r13.getHasMore()
                if (r0 == 0) goto L95
                java.lang.String r0 = r0.toString()
                if (r0 == 0) goto L95
                r2 = r0
            L95:
                java.lang.String r0 = "has_more"
                r3.put(r0, r2)
                return r3
            L9b:
                java.util.Map r0 = X.02y9.LJII()
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C11I9.LIZIZ(com.ss.android.ugc.aweme.slash.component.BaseComponentData):java.util.Map");
        }
    }, new C11GL() { // from class: X.115W
        @Override // X.C11GL
        public final boolean LIZ(String str, BaseComponentData baseComponentData) {
            return c0.LJJIJIIJI(str, "category_background_album", false) && (baseComponentData instanceof PoiHeaderGalleryModule);
        }

        @Override // X.C11GL
        public final Map<String, String> LIZIZ(BaseComponentData baseComponentData) {
            PoiHeaderGalleryModule poiHeaderGalleryModule;
            List<UrlModel> picturesByExperiment;
            03FD arrayList;
            String str;
            String string;
            String string2;
            Integer num;
            if (!(baseComponentData instanceof PoiHeaderGalleryModule) || (poiHeaderGalleryModule = (PoiHeaderGalleryModule) baseComponentData) == null) {
                return 02y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            PictureAlbum pictureAlbum = poiHeaderGalleryModule.getPictureAlbum();
            if (pictureAlbum == null || (picturesByExperiment = pictureAlbum.getPicturesByExperiment()) == null) {
                picturesByExperiment = 03FD.INSTANCE;
            }
            String str2 = "";
            if (picturesByExperiment.isEmpty()) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(picturesByExperiment, 10));
                Iterator it2 = picturesByExperiment.iterator();
                while (it2.hasNext()) {
                    String uri = ((UrlModel) it2.next()).getUri();
                    if (uri == null) {
                        uri = "";
                    }
                    arrayList.add(uri);
                }
            }
            linkedHashMap.put("uri_list", 03SI.LJJLIIIJLJLI((Iterable) arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            PoiHeadAiSummary aiSummary = poiHeaderGalleryModule.getAiSummary();
            if (aiSummary == null || (str = aiSummary.recommendationText) == null) {
                str = "";
            }
            linkedHashMap.put("ai_summary", str);
            PictureAlbum pictureAlbum2 = poiHeaderGalleryModule.getPictureAlbum();
            if (pictureAlbum2 == null || (num = pictureAlbum2.uiType) == null || (string = num.toString()) == null) {
                string = "";
            }
            linkedHashMap.put("ui_type", string);
            PictureAlbum pictureAlbum3 = poiHeaderGalleryModule.getPictureAlbum();
            if (pictureAlbum3 != null && (string2 = Integer.valueOf(pictureAlbum3.totalPictureNum).toString()) != null) {
                str2 = string2;
            }
            linkedHashMap.put("total_count", str2);
            return linkedHashMap;
        }
    }, new C11GL() { // from class: X.11ST
        public static final String LIZJ(SlashCellModel slashCellModel, String str) {
            String str2;
            List<SlashCommonEvent> list = slashCellModel.events;
            if (list == null) {
                return "";
            }
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                List list2 = ((SlashCommonEvent) it2.next()).actions;
                if (list2 != null) {
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        Map<String, Object> map = ((SlashCommonAction) it3.next()).params;
                        Object obj = map != null ? map.get(str) : null;
                        if ((obj instanceof String) && (str2 = (String) obj) != null && str2.length() != 0) {
                            return str2;
                        }
                    }
                }
            }
            return "";
        }

        public static void LIZLLL(String str, List list) {
            int iLJJJJ;
            String strLJLIIIL;
            String string = (str == null || (strLJLIIIL = c0.LJLIIIL('?', str, str)) == null) ? null : c0.LJLJJI(strLJLIIIL).toString();
            String strSubstring = "";
            if (string == null) {
                string = "";
            }
            if (string.length() != 0) {
                int iLJJJJI = c0.LJJJJI(string, "://", 0, false, 6);
                strSubstring = (iLJJJJI < 0 || (iLJJJJ = c0.LJJJJ(string, '/', iLJJJJI + 3, false, 4)) < 0) ? string : string.substring(iLJJJJ);
            }
            if (strSubstring.length() > 0) {
                ((ArrayList) list).add(strSubstring);
            }
        }

        public static final String LJII(String... strArr) {
            for (String str : strArr) {
                if (str.length() > 0) {
                    return str;
                }
            }
            return "";
        }

        public static boolean LJIIIIZZ(String str) {
            return Intrinsics.LJI(str, "title") || Intrinsics.LJI(str, "text") || Intrinsics.LJI(str, "img_card") || Intrinsics.LJI(str, "multiple_img_card");
        }

        public static final String LJIIIZ(n nVar, String str) {
            k kVarLJJIIJ;
            if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ(str)) == null || (kVarLJJIIJ instanceof m) || !(kVarLJJIIJ instanceof q)) {
                return "";
            }
            q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
            Object obj = qVarLJIILLIIL.LL;
            return obj instanceof String ? qVarLJIILLIIL.LJIJJ() : obj instanceof Number ? qVarLJIILLIIL.LJIJ().toString() : obj instanceof Boolean ? String.valueOf(qVarLJIILLIIL.LJFF()) : "";
        }

        @Override // X.C11GL
        public final boolean LIZ(String str, BaseComponentData baseComponentData) {
            if (baseComponentData instanceof SlashComposeComponentModel) {
                return Intrinsics.LJI(str, "ai_summary");
            }
            return false;
        }

        @Override // X.C11GL
        public final Map<String, String> LIZIZ(BaseComponentData baseComponentData) {
            SlashComposeComponentModel slashComposeComponentModel;
            List<SlashCellModel> list;
            if (!(baseComponentData instanceof SlashComposeComponentModel) || (slashComposeComponentModel = (SlashComposeComponentModel) baseComponentData) == null) {
                return 02y9.LJII();
            }
            ComposeConfig composeConfig = slashComposeComponentModel.composeConfig;
            if (composeConfig == null || (list = composeConfig.cells) == null) {
                list = 03FD.INSTANCE;
            }
            if (list.isEmpty()) {
                return 02y9.LJII();
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            LJFF(list, arrayList, arrayList2);
            if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                return 02y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("dimension_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            linkedHashMap.put("sub_card_list", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            return linkedHashMap;
        }

        public final void LJ(List<String> list, List<String> list2) {
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                return;
            }
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((String) it2.next()).length() > 0) {
                    ((ArrayList) list).add(03SI.LJJLIIIJLJLI(list2, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS549S0100000_28_I1(this, 885), 30));
                    return;
                }
            }
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
        /* JADX WARN: Removed duplicated region for block: B:45:0x00a6  */
        /* JADX WARN: Removed duplicated region for block: B:51:0x00be  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LJFF(java.util.List<com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel> r7, java.util.List<java.lang.String> r8, java.util.List<java.lang.String> r9) {
            /*
                r6 = this;
                java.util.Iterator r5 = r7.iterator()
            L4:
                boolean r0 = r5.hasNext()
                if (r0 == 0) goto Lda
                java.lang.Object r1 = r5.next()
                com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel r1 = (com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel) r1
                com.google.gson.n r2 = r1.cellData
                java.lang.String r0 = r1.cellId
                boolean r0 = LJIIIIZZ(r0)
                if (r0 == 0) goto Lc6
                java.lang.String r4 = r1.cellId
                if (r4 != 0) goto L20
            L1e:
                java.lang.String r4 = ""
            L20:
                int r0 = r4.hashCode()
                java.lang.String r3 = "title"
                switch(r0) {
                    case -695271924: goto L94;
                    case -269657253: goto L9d;
                    case 3556653: goto Lae;
                    case 110371416: goto Lb8;
                    default: goto L29;
                }
            L29:
                if (r2 == 0) goto L62
                java.lang.String r0 = "cover"
                boolean r0 = r2.LJJIJIL(r0)
                if (r0 != 0) goto L53
                java.lang.String r0 = "img_url"
                boolean r0 = r2.LJJIJIL(r0)
                if (r0 != 0) goto L53
                java.lang.String r0 = "img_urls"
                boolean r0 = r2.LJJIJIL(r0)
                if (r0 != 0) goto L53
                java.lang.String r0 = "sub_summary_id"
                boolean r0 = r2.LJJIJIL(r0)
                if (r0 != 0) goto L53
                java.lang.String r0 = "noted_text"
                boolean r0 = r2.LJJIJIL(r0)
                if (r0 == 0) goto L62
            L53:
                java.util.List r0 = r6.LJIIJ(r2, r1)
                r6.LJ(r9, r0)
            L5a:
                java.util.List<com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel> r0 = r1.cells
                if (r0 == 0) goto L4
                r6.LJFF(r0, r8, r9)
                goto L4
            L62:
                java.lang.String r4 = "dimension_key"
                java.lang.String r0 = LIZJ(r1, r4)
                int r0 = r0.length()
                if (r0 > 0) goto L8c
                if (r2 == 0) goto L5a
                boolean r0 = r2.LJJIJIL(r4)
                if (r0 != 0) goto L8c
                boolean r0 = r2.LJJIJIL(r3)
                if (r0 != 0) goto L8c
                java.lang.String r0 = "key_summary_short"
                boolean r0 = r2.LJJIJIL(r0)
                if (r0 != 0) goto L8c
                java.lang.String r0 = "content"
                boolean r0 = r2.LJJIJIL(r0)
                if (r0 == 0) goto L5a
            L8c:
                java.util.List r0 = r6.LJI(r2, r1)
                r6.LJ(r8, r0)
                goto L5a
            L94:
                java.lang.String r0 = "img_card"
                boolean r0 = r4.equals(r0)
                if (r0 != 0) goto La6
                goto L29
            L9d:
                java.lang.String r0 = "multiple_img_card"
                boolean r0 = r4.equals(r0)
                if (r0 != 0) goto La6
                goto L29
            La6:
                java.util.List r0 = r6.LJIIJ(r2, r1)
                r6.LJ(r9, r0)
                goto L5a
            Lae:
                java.lang.String r0 = "text"
                boolean r0 = r4.equals(r0)
                if (r0 != 0) goto Lbe
                goto L29
            Lb8:
                boolean r0 = r4.equals(r3)
                if (r0 == 0) goto L29
            Lbe:
                java.util.List r0 = r6.LJI(r2, r1)
                r6.LJ(r8, r0)
                goto L5a
            Lc6:
                java.lang.String r0 = r1.cellType
                boolean r0 = LJIIIIZZ(r0)
                if (r0 == 0) goto Ld4
                java.lang.String r4 = r1.cellType
                if (r4 != 0) goto L20
                goto L1e
            Ld4:
                java.lang.String r4 = r1.cellId
                if (r4 != 0) goto L20
                goto L1e
            Lda:
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C11ST.LJFF(java.util.List, java.util.List, java.util.List):void");
        }

        public final List LJI(n nVar, SlashCellModel slashCellModel) {
            return 0304.LJIIJJI(new String[]{LJII(LJIIIZ(nVar, "dimension_key"), LIZJ(slashCellModel, "dimension_key")), LJIIIZ(nVar, "title"), LJII(LJIIIZ(nVar, "key_summary_short"), LJIIIZ(nVar, "content")), LJIIIZ(nVar, "more_button_text")});
        }

        public final List LJIIJ(n nVar, SlashCellModel slashCellModel) {
            03FD arrayList;
            k kVarLJJIIJ;
            ArrayList arrayList2 = new ArrayList();
            LIZLLL(LJIIIZ(nVar, "cover"), arrayList2);
            LIZLLL(LJIIIZ(nVar, "img_url"), arrayList2);
            LIZLLL(LJIIIZ(nVar, "bg_img_url"), arrayList2);
            if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("img_urls")) == null || !(kVarLJJIIJ instanceof h)) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                Iterator it2 = kVarLJJIIJ.LJIILJJIL().iterator();
                while (it2.hasNext()) {
                    k kVar = (k) it2.next();
                    kVar.getClass();
                    if (!(kVar instanceof m) && (kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                        arrayList.add(kVar.LJIJJ());
                    }
                }
            }
            Iterator it3 = ((Iterable) arrayList).iterator();
            while (it3.hasNext()) {
                LIZLLL((String) it3.next(), arrayList2);
            }
            return 0304.LJIIJJI(new String[]{LJII(LJIIIZ(nVar, "sub_summary_id"), LJIIIZ(nVar, "id"), LIZJ(slashCellModel, "sub_summary_id")), LJII(LJIIIZ(nVar, "sub_summary_text"), LJIIIZ(nVar, "desc")), LJII(LJIIIZ(nVar, "noted_text"), LJIIIZ(nVar, "bottom_left_text")), 03SI.LJJLIIIJLJLI(arrayList2, "+", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), LJIIIZ(nVar, "img_count")});
        }
    }, new C11GL() { // from class: X.11SU
        public static final String LIZLLL(n nVar, String str) {
            k kVarLJJIIJ;
            if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ(str)) == null || (kVarLJJIIJ instanceof m) || !(kVarLJJIIJ instanceof q)) {
                return "";
            }
            q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
            Object obj = qVarLJIILLIIL.LL;
            return obj instanceof String ? qVarLJIILLIIL.LJIJJ() : obj instanceof Number ? qVarLJIILLIIL.LJIJ().toString() : obj instanceof Boolean ? String.valueOf(qVarLJIILLIIL.LJFF()) : "";
        }

        public static final String LJ(SlashCellModel slashCellModel) {
            if (Intrinsics.LJI(slashCellModel.cellId, "img_card") || Intrinsics.LJI(slashCellModel.cellId, "horizontal_list")) {
                String str = slashCellModel.cellId;
                return str != null ? str : "";
            }
            if (Intrinsics.LJI(slashCellModel.cellType, "img_card") || Intrinsics.LJI(slashCellModel.cellType, "horizontal_list")) {
                String str2 = slashCellModel.cellType;
                return str2 != null ? str2 : "";
            }
            String str3 = slashCellModel.cellId;
            return str3 != null ? str3 : "";
        }

        @Override // X.C11GL
        public final boolean LIZ(String str, BaseComponentData baseComponentData) {
            if (baseComponentData instanceof SlashComposeComponentModel) {
                return Intrinsics.LJI(str, "poi_recommend_feature");
            }
            return false;
        }

        @Override // X.C11GL
        public final Map<String, String> LIZIZ(BaseComponentData baseComponentData) {
            SlashComposeComponentModel slashComposeComponentModel;
            List<SlashCellModel> list;
            if (!(baseComponentData instanceof SlashComposeComponentModel) || (slashComposeComponentModel = (SlashComposeComponentModel) baseComponentData) == null) {
                return 02y9.LJII();
            }
            ComposeConfig composeConfig = slashComposeComponentModel.composeConfig;
            if (composeConfig == null || (list = composeConfig.cells) == null) {
                list = 03FD.INSTANCE;
            }
            if (list.isEmpty()) {
                return 02y9.LJII();
            }
            ArrayList arrayList = new ArrayList();
            C1243411Se c1243411Se = new C1243411Se();
            LIZJ(list, arrayList, c1243411Se);
            if (arrayList.isEmpty() && c1243411Se.LIZ == null) {
                return 02y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("aid_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            String str = c1243411Se.LIZ;
            if (str == null) {
                str = "0";
            }
            linkedHashMap.put("has_more", str);
            return linkedHashMap;
        }

        public final void LIZJ(List<SlashCellModel> list, List<String> list2, C1243411Se c1243411Se) {
            String str;
            String str2;
            k kVarLJJIIJ;
            k kVarLJJIIJ2;
            for (SlashCellModel slashCellModel : list) {
                n nVar = slashCellModel.cellData;
                n nVarLJIILL = (nVar == null || (kVarLJJIIJ2 = nVar.LJJIIJ("aweme")) == null || !(kVarLJJIIJ2 instanceof n)) ? null : kVarLJJIIJ2.LJIILL();
                String[] strArr = new String[4];
                strArr[0] = LIZLLL(nVar, "content_id");
                strArr[1] = LIZLLL(nVarLJIILL, "aid");
                strArr[2] = LIZLLL(nVarLJIILL, "aweme_id");
                List<SlashCommonEvent> list3 = slashCellModel.events;
                String strLJJII = "";
                if (list3 != null) {
                    Iterator<T> it2 = list3.iterator();
                    while (it2.hasNext()) {
                        List list4 = ((SlashCommonEvent) it2.next()).actions;
                        if (list4 != null) {
                            Iterator it3 = list4.iterator();
                            while (it3.hasNext()) {
                                Map<String, Object> map = ((SlashCommonAction) it3.next()).params;
                                Object obj = map != null ? map.get("content_id") : null;
                                if ((obj instanceof String) && (str = (String) obj) != null && str.length() != 0) {
                                    break;
                                }
                            }
                        }
                    }
                    str = "";
                } else {
                    str = "";
                }
                strArr[3] = str;
                int i = 0;
                while (true) {
                    str2 = strArr[i];
                    if (str2.length() > 0) {
                        break;
                    }
                    i++;
                    if (i >= 4) {
                        str2 = "";
                        break;
                    }
                }
                if (str2.length() > 0) {
                    strLJJII = w.LJJII(str2, ",", " ", false);
                } else if (Intrinsics.LJI(LJ(slashCellModel), "img_card")) {
                    strLJJII = w.LJJII(LIZLLL(nVar, "id"), ",", " ", false);
                }
                if (strLJJII.length() > 0) {
                    String strLIZLLL = LIZLLL(nVar, "item_type");
                    if (strLIZLLL.length() != 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZLLL);
                        sbLIZ.append(':');
                        sbLIZ.append(strLJJII);
                        strLJJII = 02y4.LIZIZ(sbLIZ);
                    }
                    ((ArrayList) list2).add(strLJJII);
                }
                String strLIZLLL2 = LIZLLL(nVar, "has_more_aweme");
                if (strLIZLLL2.length() > 0) {
                    c1243411Se.LIZ = strLIZLLL2;
                    c1243411Se.LIZIZ = true;
                } else if (!c1243411Se.LIZIZ && c1243411Se.LIZ == null && Intrinsics.LJI(LJ(slashCellModel), "horizontal_list") && nVar != null && (kVarLJJIIJ = nVar.LJJIIJ("view_more_config")) != null && (kVarLJJIIJ instanceof n) && kVarLJJIIJ.LJIILL() != null) {
                    c1243411Se.LIZ = "1";
                }
                List<SlashCellModel> list5 = slashCellModel.cells;
                if (list5 != null) {
                    LIZJ(list5, list2, c1243411Se);
                }
            }
        }
    }, new C1293311el()});
    public final Set<String> LIZIZ = Collections.synchronizedSet(new LinkedHashSet());
    public 0DGI LIZJ;

    public C11GG(int i) {
    }

    public static List LIZ(C112J c112j) {
        List<C1248111Tz> list;
        List<C1248111Tz> listLIZ;
        List<C1248111Tz> list2;
        C11745111r c11745111r = c112j.LL;
        if (c11745111r == null || (list = c11745111r.LIZIZ.get("header")) == null) {
            list = 03FD.INSTANCE;
        }
        C11745111r c11745111r2 = c112j.LL;
        if (c11745111r2 == null || (listLIZ = c11745111r2.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(list, listLIZ);
        C11745111r c11745111r3 = c112j.LL;
        if (c11745111r3 == null || (list2 = c11745111r3.LIZIZ.get("background")) == null) {
            list2 = 03FD.INSTANCE;
        }
        return 03SI.LJLJLLL(listLJLJLLL, list2);
    }

    public final Map<String, Map<String, String>> LIZIZ(C112J c112j) {
        Object next;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = ((ArrayList) LIZ(c112j)).iterator();
        while (it2.hasNext()) {
            C1248111Tz c1248111Tz = (C1248111Tz) it2.next();
            String str = c1248111Tz.LIZ;
            if (!linkedHashMap.containsKey(str)) {
                Iterator<T> it3 = this.LIZ.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (((C11GL) next).LIZ(str, c1248111Tz.LIZLLL)) {
                        break;
                    }
                }
                C11GL c11gl = (C11GL) next;
                if (c11gl != null) {
                    Map<String, String> mapLIZIZ = c11gl.LIZIZ(c1248111Tz.LIZLLL);
                    if (!mapLIZIZ.isEmpty()) {
                        linkedHashMap.put(str, mapLIZIZ);
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public final Map<String, String> LIZJ(0S6U r10, String str) {
        Object next;
        if (r10 == null) {
            return null;
        }
        Map map = r10.LIZLLL;
        Map<String, String> map2 = map != null ? (Map) map.get(str) : null;
        if (map2 != null) {
            return map2;
        }
        if (r10.LIZJ != 0Qk8.SLASH_LITE_PRELOAD) {
            return null;
        }
        InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
        C112J c112jLJII = C11TV.LJII(new SlashApiResponse(r10.LIZIZ, null));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = ((ArrayList) LIZ(c112jLJII)).iterator();
        while (it2.hasNext()) {
            C1248111Tz c1248111Tz = (C1248111Tz) it2.next();
            Iterator<T> it3 = this.LIZ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (((C11GL) next).LIZ(c1248111Tz.LIZ, c1248111Tz.LIZLLL)) {
                    break;
                }
            }
            C11GL c11gl = (C11GL) next;
            if (c11gl != null) {
                Map<String, String> mapLIZIZ = c11gl.LIZIZ(c1248111Tz.LIZLLL);
                if (!mapLIZIZ.isEmpty()) {
                    linkedHashMap.put(c1248111Tz.LIZ, new LinkedHashMap(mapLIZIZ));
                }
            }
        }
        if (linkedHashMap.isEmpty()) {
            return null;
        }
        synchronized (r10) {
            Map map3 = r10.LIZLLL;
            if (map3 == null) {
                r10.LIZLLL = linkedHashMap;
            } else {
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Map map4 = (Map) entry.getValue();
                    if (!map3.containsKey(str2)) {
                        map3.put(str2, map4);
                    }
                }
            }
        }
        Map map5 = r10.LIZLLL;
        if (map5 != null) {
            return (Map) map5.get(str);
        }
        return null;
    }
}
