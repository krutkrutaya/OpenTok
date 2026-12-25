package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.tiktok.location_api.service.experiment.PoiReviewFrequencyControl;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.11hI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1309011hI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map) {
        map.put("app_lang", 00fM.n2(Locale.getDefault()));
    }

    public static void LIZIZ(float f, int i, int i2, int i3, int i4, int i5, PageFinder pageFinder, 03cw r13, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z) {
        String str9 = str7;
        String str10 = str6;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r13);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("review_id", str2);
        linkedHashMap.put("author_id", str3);
        linkedHashMap.put("poi_id", str4);
        09hP.LIZ(str5, linkedHashMap);
        LIZ(linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("has_text", String.valueOf(i));
        linkedHashMap.put("order", String.valueOf(i2));
        linkedHashMap.put("like_cnt", String.valueOf(i3));
        linkedHashMap.put("image_cnt", String.valueOf(i4));
        linkedHashMap.put("char_len", String.valueOf(i5));
        if (str10 == null) {
            str10 = "";
        }
        linkedHashMap.put("log_id", str10);
        if (str9 == null) {
            str9 = "";
        }
        linkedHashMap.put("review_lang", str9);
        linkedHashMap.put("translate_status", z ? "translated" : "original");
        linkedHashMap.put("source", String.valueOf(num != null ? num.intValue() : 0S2e.PoiReviewSource_TikTok.getValue()));
        linkedHashMap.put("from_group_id", str8 != null ? str8 : "");
        0CRS.LJ("cancel_dislike_poi_review", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZJ(String str, String str2, String str3, String str4, String str5, String str6, float f, int i, int i2, int i3, int i4, int i5, String str7, String str8, Boolean bool, String str9, String str10, String str11, String str12, int i6, 03cw r27, Integer num, Integer num2, String str13, PageFinder pageFinder) {
        String string;
        String string2;
        String str14 = str8;
        String str15 = str7;
        String str16 = str11;
        String str17 = str10;
        String str18 = str9;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r27);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("enter_method", str2);
        linkedHashMap.put("review_id", str3);
        linkedHashMap.put("author_id", str4);
        linkedHashMap.put("poi_id", str5);
        09hP.LIZ(str6, linkedHashMap);
        LIZ(linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("has_text", String.valueOf(i));
        linkedHashMap.put("order", String.valueOf(i2));
        linkedHashMap.put("like_cnt", String.valueOf(i3));
        linkedHashMap.put("image_cnt", String.valueOf(i4));
        linkedHashMap.put("char_len", String.valueOf(i5));
        if (str15 == null) {
            str15 = "";
        }
        linkedHashMap.put("log_id", str15);
        if (str14 == null) {
            str14 = "";
        }
        linkedHashMap.put("review_lang", str14);
        linkedHashMap.put("translate_status", Intrinsics.LJI(bool, Boolean.TRUE) ? "translated" : "original");
        linkedHashMap.put("source", String.valueOf(str12));
        if (str18 == null) {
            str18 = "";
        }
        linkedHashMap.put("from_group_id", str18);
        if (str17 == null) {
            str17 = "";
        }
        linkedHashMap.put("enter_position", str17);
        if (str16 == null) {
            str16 = "";
        }
        linkedHashMap.put("section", str16);
        linkedHashMap.put("is_anonymous", String.valueOf(i6));
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("is_top", string);
        if (num2 == null || (string2 = num2.toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("review_status", string2);
        linkedHashMap.put("review_tags", str13 != null ? str13 : "");
        0CRS.LJ("cancel_like_poi_review", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJ(String str, String str2, String str3, String str4, String str5, String str6, Float f, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, String str7, 03cw r16, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r16);
        linkedHashMap.put("source", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("enter_from", str2);
        linkedHashMap.put("from_group_id", str3);
        linkedHashMap.put("author_id", str4);
        linkedHashMap.put("poi_id", str6);
        linkedHashMap.put("review_id", str5);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("has_text", String.valueOf(num));
        linkedHashMap.put("order", String.valueOf(num2));
        linkedHashMap.put("like_cnt", String.valueOf(num3));
        linkedHashMap.put("image_cnt", String.valueOf(num4));
        linkedHashMap.put("char_len", String.valueOf(num5));
        09hP.LIZ(str7, linkedHashMap);
        0CRS.LJ("cannot_reply_reviews_toast_show", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJFF(PageFinder pageFinder, 03cw r4, Integer num, String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("enter_from", str, linkedHashMap);
        09hP.LJJIFFI("poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("review_id", str3, linkedHashMap);
        09hP.LJJIFFI("author_id", str4, linkedHashMap);
        09hP.LJJIFFI("pendant_level", num != null ? num.toString() : null, linkedHashMap);
        0CRS.LJ("review_head_pendant_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJI(String str, String str2, String str3, String str4, String str5, float f, int i, int i2, int i3, int i4, int i5, String str6, int i6, String str7, String str8, int i7, 03cw r23, Integer num, Integer num2, String str9, PageFinder pageFinder) {
        String string;
        String string2;
        String str10 = str6;
        String str11 = str8;
        String str12 = str7;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r23);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("media_type", "image");
        linkedHashMap.put("review_id", str2);
        linkedHashMap.put("author_id", str3);
        linkedHashMap.put("poi_id", str4);
        09hP.LIZ(str5, linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("has_text", String.valueOf(i));
        linkedHashMap.put("order", String.valueOf(i2));
        linkedHashMap.put("like_cnt", String.valueOf(i3));
        linkedHashMap.put("image_cnt", String.valueOf(i4));
        linkedHashMap.put("char_len", String.valueOf(i5));
        if (str10 == null) {
            str10 = "";
        }
        linkedHashMap.put("log_id", str10);
        linkedHashMap.put("source", String.valueOf(i6));
        if (str12 == null) {
            str12 = "";
        }
        linkedHashMap.put("from_group_id", str12);
        if (str11 == null) {
            str11 = "";
        }
        linkedHashMap.put("enter_position", str11);
        linkedHashMap.put("is_anonymous", String.valueOf(i7));
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("is_top", string);
        if (num2 == null || (string2 = num2.toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("review_status", string2);
        linkedHashMap.put("review_tags", str9 != null ? str9 : "");
        0CRS.LJ("click_poi_review_media", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJII(String str, String str2, String str3, String str4, String str5, float f, int i, int i2, int i3, int i4, int i5, String str6, int i6, String str7, String str8, boolean z, String str9, String str10, int i7, 03cw r27, String str11, PageFinder pageFinder) {
        String str12 = str7;
        String str13 = str6;
        String str14 = str10;
        String str15 = str9;
        String str16 = str8;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r27);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("review_id", str2);
        linkedHashMap.put("author_id", str3);
        linkedHashMap.put("poi_id", str4);
        09hP.LIZ(str5, linkedHashMap);
        LIZ(linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("has_text", String.valueOf(i));
        linkedHashMap.put("order", String.valueOf(i2));
        linkedHashMap.put("like_cnt", String.valueOf(i3));
        linkedHashMap.put("image_cnt", String.valueOf(i4));
        linkedHashMap.put("char_len", String.valueOf(i5));
        if (str13 == null) {
            str13 = "normal";
        }
        linkedHashMap.put("author_status", str13);
        linkedHashMap.put("source", String.valueOf(i6));
        if (str12 == null) {
            str12 = "";
        }
        linkedHashMap.put("log_id", str12);
        if (str16 == null) {
            str16 = "";
        }
        linkedHashMap.put("review_lang", str16);
        linkedHashMap.put("translate_status", z ? "translated" : "original");
        if (str15 == null) {
            str15 = "";
        }
        linkedHashMap.put("from_group_id", str15);
        if (str14 == null) {
            str14 = "";
        }
        linkedHashMap.put("enter_position", str14);
        linkedHashMap.put("review_tags", str11 != null ? str11 : "");
        linkedHashMap.put("is_anonymous", String.valueOf(i7));
        0CRS.LJ("report_review", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIIIZ(String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, Integer num, 03cw r12, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r12);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("poi_id", str2);
        09hP.LIZ(str3, linkedHashMap);
        linkedHashMap.put("click_type", str4);
        linkedHashMap.put("label_name", str5);
        linkedHashMap.put("label_name_translate", str6);
        linkedHashMap.put("review_cnt", String.valueOf(i));
        linkedHashMap.put("label_type", str7);
        linkedHashMap.put("label_rank", String.valueOf(num));
        0CRS.LJ("click_review_filter_label", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIIJ(String str, String str2, String str3, String str4, String str5, String str6, float f, int i, Integer num, int i2, int i3, int i4, String str7, int i5, String str8, String str9, boolean z, String str10, String str11, String str12, int i6, 03cw r28, Integer num2, Integer num3, String str13, PageFinder pageFinder) {
        String string;
        String string2;
        String str14 = str7;
        String str15 = str11;
        String str16 = str10;
        String str17 = str8;
        String str18 = str9;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r28);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("enter_method", str2);
        linkedHashMap.put("review_id", str3);
        linkedHashMap.put("author_id", str4);
        linkedHashMap.put("poi_id", str5);
        09hP.LIZ(str6, linkedHashMap);
        LIZ(linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("has_text", String.valueOf(i));
        String string3 = num != null ? num.toString() : null;
        if (string3 == null) {
            string3 = "";
        }
        linkedHashMap.put("order", string3);
        linkedHashMap.put("like_cnt", String.valueOf(i2));
        linkedHashMap.put("image_cnt", String.valueOf(i3));
        linkedHashMap.put("char_len", String.valueOf(i4));
        if (str14 == null) {
            str14 = "normal";
        }
        linkedHashMap.put("author_status", str14);
        linkedHashMap.put("source", String.valueOf(i5));
        if (str17 == null) {
            str17 = "";
        }
        linkedHashMap.put("log_id", str17);
        if (str18 == null) {
            str18 = "";
        }
        linkedHashMap.put("review_lang", str18);
        linkedHashMap.put("translate_status", z ? "translated" : "original");
        if (str16 == null) {
            str16 = "";
        }
        linkedHashMap.put("from_group_id", str16);
        if (str15 == null) {
            str15 = "";
        }
        linkedHashMap.put("enter_position", str15);
        linkedHashMap.put("section", str12);
        linkedHashMap.put("is_anonymous", String.valueOf(i6));
        if (num2 == null || (string = num2.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("is_top", string);
        if (num3 == null || (string2 = num3.toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("review_status", string2);
        linkedHashMap.put("review_tags", str13 != null ? str13 : "");
        0CRS.LJ("review_click_more", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIIL(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, float f, int i, int i2, 03cw r14, PageFinder pageFinder) {
        Map mapLIZ = C82130YuT.LIZ(null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r14);
        linkedHashMap.putAll(mapLIZ);
        09hP.LJJIFFI("initial_poi_id", str, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str2, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str3, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str4, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str5, linkedHashMap);
        linkedHashMap.put("enter_from", "poi_detail");
        linkedHashMap.put("enter_method", str6);
        linkedHashMap.put("poi_id", str7);
        09hP.LIZ(str8, linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("review_cnt", String.valueOf(i));
        linkedHashMap.put("source", String.valueOf(i2));
        0CRS.LJ("click_reviews_summary", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIILIIL(float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, PageFinder pageFinder, 03cw r17, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, boolean z) {
        String string;
        String string2;
        String str12 = str10;
        String str13 = str9;
        String str14 = str8;
        String str15 = str7;
        String str16 = str6;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r17);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("review_id", str2);
        linkedHashMap.put("author_id", str3);
        linkedHashMap.put("poi_id", str4);
        09hP.LIZ(str5, linkedHashMap);
        LIZ(linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("has_text", String.valueOf(i));
        linkedHashMap.put("order", String.valueOf(i2));
        linkedHashMap.put("like_cnt", String.valueOf(i3));
        linkedHashMap.put("image_cnt", String.valueOf(i4));
        linkedHashMap.put("char_len", String.valueOf(i5));
        if (str16 == null) {
            str16 = "normal";
        }
        linkedHashMap.put("author_status", str16);
        if (str15 == null) {
            str15 = "";
        }
        linkedHashMap.put("log_id", str15);
        if (str14 == null) {
            str14 = "";
        }
        linkedHashMap.put("review_lang", str14);
        linkedHashMap.put("enter_method", z ? "long_press" : "click_text");
        linkedHashMap.put("source", String.valueOf(i6));
        if (str13 == null) {
            str13 = "";
        }
        linkedHashMap.put("from_group_id", str13);
        if (str12 == null) {
            str12 = "";
        }
        linkedHashMap.put("enter_position", str12);
        linkedHashMap.put("is_anonymous", String.valueOf(i7));
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("is_top", string);
        if (num2 == null || (string2 = num2.toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("review_status", string2);
        linkedHashMap.put("review_tags", str11 != null ? str11 : "");
        0CRS.LJ("see_original_review", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIILJJIL(float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, PageFinder pageFinder, 03cw r17, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, boolean z) {
        String string;
        String string2;
        String str12 = str10;
        String str13 = str9;
        String str14 = str8;
        String str15 = str7;
        String str16 = str6;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r17);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("review_id", str2);
        linkedHashMap.put("author_id", str3);
        linkedHashMap.put("poi_id", str4);
        09hP.LIZ(str5, linkedHashMap);
        LIZ(linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("has_text", String.valueOf(i));
        linkedHashMap.put("order", String.valueOf(i2));
        linkedHashMap.put("like_cnt", String.valueOf(i3));
        linkedHashMap.put("image_cnt", String.valueOf(i4));
        linkedHashMap.put("char_len", String.valueOf(i5));
        if (str16 == null) {
            str16 = "normal";
        }
        linkedHashMap.put("author_status", str16);
        linkedHashMap.put("source", String.valueOf(i6));
        if (str15 == null) {
            str15 = "";
        }
        linkedHashMap.put("log_id", str15);
        if (str14 == null) {
            str14 = "";
        }
        linkedHashMap.put("review_lang", str14);
        linkedHashMap.put("enter_method", z ? "long_press" : "click_text");
        if (str13 == null) {
            str13 = "";
        }
        linkedHashMap.put("from_group_id", str13);
        if (str12 == null) {
            str12 = "";
        }
        linkedHashMap.put("enter_position", str12);
        linkedHashMap.put("is_anonymous", String.valueOf(i7));
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("is_top", string);
        if (num2 == null || (string2 = num2.toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("review_status", string2);
        linkedHashMap.put("review_tags", str11 != null ? str11 : "");
        0CRS.LJ("translate_review", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIILL(String str, String str2, String str3, String str4, String str5, float f, int i, int i2, int i3, int i4, int i5, 03cw r14, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r14);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("review_id", str2);
        linkedHashMap.put("author_id", str3);
        linkedHashMap.put("poi_id", str4);
        09hP.LIZ(str5, linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("has_text", String.valueOf(i));
        linkedHashMap.put("order", String.valueOf(i2));
        linkedHashMap.put("like_cnt", String.valueOf(i3));
        linkedHashMap.put("image_cnt", String.valueOf(i4));
        linkedHashMap.put("char_len", String.valueOf(i5));
        0CRS.LJ("delete_poi_review", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIILLIIL(float f, int i, int i2, int i3, int i4, int i5, PageFinder pageFinder, 03cw r13, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z) {
        String str9 = str7;
        String str10 = str6;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r13);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("review_id", str2);
        linkedHashMap.put("author_id", str3);
        linkedHashMap.put("poi_id", str4);
        09hP.LIZ(str5, linkedHashMap);
        LIZ(linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("has_text", String.valueOf(i));
        linkedHashMap.put("order", String.valueOf(i2));
        linkedHashMap.put("like_cnt", String.valueOf(i3));
        linkedHashMap.put("image_cnt", String.valueOf(i4));
        linkedHashMap.put("char_len", String.valueOf(i5));
        if (str10 == null) {
            str10 = "";
        }
        linkedHashMap.put("log_id", str10);
        if (str9 == null) {
            str9 = "";
        }
        linkedHashMap.put("review_lang", str9);
        linkedHashMap.put("translate_status", z ? "translated" : "original");
        linkedHashMap.put("source", String.valueOf(num != null ? num.intValue() : 0S2e.PoiReviewSource_TikTok.getValue()));
        linkedHashMap.put("from_group_id", str8 != null ? str8 : "");
        0CRS.LJ("dislike_poi_review", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIIZILJ(String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, String str8, String str9, 03cw r13, String str10, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r13);
        if (str != null) {
            linkedHashMap.put("enter_from", str);
        }
        if (str2 != null) {
            linkedHashMap.put("enter_method", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("to_user_id", str3);
        }
        if (str4 != null) {
            linkedHashMap.put("review_id", str4);
        }
        06k9 r4 = 06k9.LIZ;
        String strLIZIZ = r4.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        linkedHashMap.put(strLIZIZ, String.valueOf(Boolean.valueOf(r4.isConnected())));
        String strLIZJ = r4.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        String strLIZ = r4.LIZ();
        if (strLIZ == null) {
            strLIZ = "";
        }
        linkedHashMap.put(strLIZJ, strLIZ);
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("log_id", str5);
        linkedHashMap.put("source", String.valueOf(num));
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap.put("from_group_id", str7);
        if (str8 == null) {
            str8 = "";
        }
        linkedHashMap.put("poi_id", str8);
        09hP.LIZ(str6, linkedHashMap);
        if (str9 == null) {
            str9 = "";
        }
        linkedHashMap.put("enter_position", str9);
        linkedHashMap.put("profile_entrance_id", String.valueOf(System.currentTimeMillis()));
        if (str10 == null) {
            str10 = "";
        }
        linkedHashMap.put("review_tags", str10);
        0CRS.LJ("enter_personal_detail", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIJI(String str, String str2, String str3, String str4, String str5, String str6, float f, int i, int i2, int i3, int i4, int i5, String str7, String str8, boolean z, Integer num, String str9, String str10, String str11, int i6, 03cw r27, Integer num2, Integer num3, String str12, PageFinder pageFinder) {
        String string;
        String string2;
        String str13 = str8;
        String str14 = str7;
        String str15 = str11;
        String str16 = str10;
        String str17 = str9;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r27);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("enter_method", str2);
        linkedHashMap.put("review_id", str3);
        linkedHashMap.put("author_id", str4);
        linkedHashMap.put("poi_id", str5);
        09hP.LIZ(str6, linkedHashMap);
        LIZ(linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("has_text", String.valueOf(i));
        linkedHashMap.put("order", String.valueOf(i2));
        linkedHashMap.put("like_cnt", String.valueOf(i3));
        linkedHashMap.put("image_cnt", String.valueOf(i4));
        linkedHashMap.put("char_len", String.valueOf(i5));
        if (str14 == null) {
            str14 = "";
        }
        linkedHashMap.put("log_id", str14);
        if (str13 == null) {
            str13 = "";
        }
        linkedHashMap.put("review_lang", str13);
        linkedHashMap.put("source", String.valueOf(num));
        linkedHashMap.put("translate_status", z ? "translated" : "original");
        if (str17 == null) {
            str17 = "";
        }
        linkedHashMap.put("from_group_id", str17);
        if (str16 == null) {
            str16 = "";
        }
        linkedHashMap.put("enter_position", str16);
        if (str15 == null) {
            str15 = "";
        }
        linkedHashMap.put("section", str15);
        linkedHashMap.put("is_anonymous", String.valueOf(i6));
        if (num2 == null || (string = num2.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("is_top", string);
        if (num3 == null || (string2 = num3.toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("review_status", string2);
        linkedHashMap.put("review_tags", str12 != null ? str12 : "");
        0CRS.LJ("like_poi_review", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIJJLI(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Integer num, Integer num2, PoiData poiData, String str12, 03cw r23, String str13, PageFinder pageFinder, int i) {
        String str14 = str11;
        String str15 = str13;
        03cw r4 = r23;
        String str16 = str12;
        PoiData poiData2 = poiData;
        if ((i & 2048) != 0) {
            str14 = null;
        }
        if ((i & 4096) != 0) {
            num = null;
        }
        if ((i & 8192) != 0) {
            num2 = null;
        }
        if ((i & 16384) != 0) {
            poiData2 = null;
        }
        if ((32768 & i) != 0) {
            str16 = null;
        }
        if ((65536 & i) != 0) {
            r4 = null;
        }
        if ((i & 131072) != 0) {
            str15 = null;
        }
        Map mapLIZ = C82130YuT.LIZ(null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        linkedHashMap.putAll(mapLIZ);
        09hP.LJFF(str6, linkedHashMap);
        09hP.LJJIFFI("initial_poi_id", str, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str2, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str3, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str4, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str5, linkedHashMap);
        if (str7 != null) {
            linkedHashMap.put("enter_from", str7);
        }
        if (str8 != null) {
            linkedHashMap.put("enter_method", str8);
        }
        if (str9 != null) {
            linkedHashMap.put("poi_id", str9);
            long jLJIIIIZZ = PoiReviewFrequencyControl.LJIIIIZZ(str9);
            int iLJIIIZ = PoiReviewFrequencyControl.LJIIIZ(str9);
            linkedHashMap.put("show_index", String.valueOf(jLJIIIIZZ));
            linkedHashMap.put("time_int", String.valueOf(iLJIIIZ));
        }
        if (str10 != null) {
            09hP.LIZ(str10, linkedHashMap);
        }
        09hP.LJJIFFI("display_info", str14, linkedHashMap);
        09hP.LJJIFFI("user_show_cnt_7d", num != null ? num.toString() : null, linkedHashMap);
        09hP.LJJIFFI("user_show_cnt_1d", num2 != null ? num2.toString() : null, linkedHashMap);
        linkedHashMap.put("is_enter", String.valueOf(1));
        09hP.LJJIFFI("poi_log_id", poiData2 != null ? poiData2.logId : null, linkedHashMap);
        09hP.LJJIFFI("from_group_id", str16, linkedHashMap);
        09hP.LJJIFFI("incentive_type", str15, linkedHashMap);
        0CRS.LJ("poi_review_post_entrance_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIL(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Integer num, Integer num2, PoiData poiData, String str12, 03cw r24, String str13, PageFinder pageFinder, C11882116y c11882116y, int i) {
        String str14 = str11;
        C11882116y c11882116y2 = c11882116y;
        String str15 = str13;
        03cw r1 = r24;
        String str16 = str12;
        PoiData poiData2 = poiData;
        if ((i & 1024) != 0) {
            str14 = null;
        }
        if ((i & 2048) != 0) {
            num = null;
        }
        if ((i & 4096) != 0) {
            num2 = null;
        }
        if ((i & 8192) != 0) {
            poiData2 = null;
        }
        if ((i & 16384) != 0) {
            str16 = null;
        }
        if ((32768 & i) != 0) {
            r1 = null;
        }
        if ((65536 & i) != 0) {
            str15 = null;
        }
        if ((i & 262144) != 0) {
            c11882116y2 = null;
        }
        Map mapLIZ = C82130YuT.LIZ(null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r1);
        linkedHashMap.putAll(mapLIZ);
        09hP.LJFF(str6, linkedHashMap);
        09hP.LJJIFFI("initial_poi_id", str, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str2, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str3, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str4, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str5, linkedHashMap);
        if (str7 != null) {
            linkedHashMap.put("enter_from", str7);
        }
        linkedHashMap.put("enter_method", str8);
        if (str9 != null) {
            linkedHashMap.put("poi_id", str9);
            PoiReviewFrequencyControl.LJIIJ(str9);
            PoiReviewFrequencyControl.LIZ.storeLong(PoiReviewFrequencyControl.LIZLLL("ts_poi_review_post_entrance_show_index", str9), PoiReviewFrequencyControl.LJIIIIZZ(str9) + 1);
            long jLJIIIIZZ = PoiReviewFrequencyControl.LJIIIIZZ(str9);
            int iLJIIIZ = PoiReviewFrequencyControl.LJIIIZ(str9);
            linkedHashMap.put("show_index", String.valueOf(jLJIIIIZZ));
            linkedHashMap.put("time_int", String.valueOf(iLJIIIZ));
        }
        09hP.LJJIFFI("display_info", str14, linkedHashMap);
        09hP.LJJIFFI("user_show_cnt_7d", num != null ? num.toString() : null, linkedHashMap);
        09hP.LJJIFFI("user_show_cnt_1d", num2 != null ? num2.toString() : null, linkedHashMap);
        if (str10 != null) {
            09hP.LIZ(str10, linkedHashMap);
        }
        09hP.LJJIFFI("poi_log_id", poiData2 != null ? poiData2.logId : null, linkedHashMap);
        09hP.LJJIFFI("from_group_id", str16, linkedHashMap);
        09hP.LJJIFFI("incentive_type", str15, linkedHashMap);
        0CRS.LJII("poi_review_post_entrance_show", linkedHashMap, new 0DyJ(pageFinder), c11882116y2);
    }

    public static void LJJ(String str, String str2, Long l, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJJIFFI("duration", l != null ? l.toString() : null, linkedHashMap);
        09hP.LJJIFFI("scene", str, linkedHashMap);
        09hP.LJJIFFI("action", str2, linkedHashMap);
        0CRS.LJ("ttls_review_btn_touch_duration", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJI(PageFinder pageFinder, 03cw r4, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("enter_method", str, linkedHashMap);
        0CRS.LIZIZ("ttls_show_poi_review_pics", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJIFFI(PageFinder pageFinder, 03cw r4, Integer num, String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        linkedHashMap.put("enter_from", "poi_detail");
        if (str != null) {
            linkedHashMap.put("poi_id", str);
        }
        if (num != null) {
            linkedHashMap.put("review_cnt", String.valueOf(num.intValue()));
        }
        if (str2 != null) {
            09hP.LIZ(str2, linkedHashMap);
        }
        09hP.LJJIFFI("module_type", str3, linkedHashMap);
        0CRS.LJ("show_reviews_section", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJII(PageFinder pageFinder, 03cw r4, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("enter_method", str2, linkedHashMap);
        09hP.LJJIFFI("enter_from", str, linkedHashMap);
        0CRS.LJ("ttls_review_tabelog_webview_show", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJIII(PageFinder pageFinder, 03cw r4, C11882116y c11882116y, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        linkedHashMap.put("entrance_name", str);
        0CRS.LJII("poi_reviews_read_entrance_show", linkedHashMap, new 0DyJ(pageFinder), c11882116y);
    }

    public static void LJJIIJ(PageFinder pageFinder, 03cw r4, C11882116y c11882116y, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        linkedHashMap.put("entrance_name", str);
        0CRS.LJII("poi_reviews_write_entrance_show", linkedHashMap, new 0DyJ(pageFinder), c11882116y);
    }

    public static void LJJIIZ(boolean z, Integer num, int i, 03cw r6, PageFinder pageFinder) {
        String str = z ? "reviews_center_entrance_show" : "reviews_center_entrance_click";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r6);
        linkedHashMap.put("enter_from", "poi_reviews");
        linkedHashMap.put("enter_method", "icon");
        if (num != null) {
            linkedHashMap.put("badge_review_cnt", String.valueOf(num.intValue()));
        }
        linkedHashMap.put("tooltip", i != 1 ? i != 2 ? "no_tooltip" : "review_here" : "find_reviews");
        0CRS.LJ(str, linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJIIZI(String str, String str2, String str3, Double d, long j, int i, boolean z, String str4, 03cw r13, PageFinder pageFinder) {
        String str5 = z ? "show_single_reviews_summary" : "click_single_reviews_summary";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r13);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("poi_id", str2);
        09hP.LIZ(str3, linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(d));
        linkedHashMap.put("review_cnt", String.valueOf(j));
        linkedHashMap.put("source", String.valueOf(i));
        if (str4 != null) {
            linkedHashMap.put("bcm_chain", str4);
        }
        0CRS.LJ(str5, linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJIJ(PageFinder pageFinder, 03cw r4, Integer num, String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("enter_from", str, linkedHashMap);
        09hP.LJJIFFI("poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("review_id", str3, linkedHashMap);
        09hP.LJJIFFI("author_id", str4, linkedHashMap);
        09hP.LJJIFFI("pendant_level", num != null ? num.toString() : null, linkedHashMap);
        0CRS.LJ("review_head_pendant_show", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJIJIIJI(float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, PageFinder pageFinder, 03cw r17, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, boolean z) {
        String string;
        String string2;
        String str12 = str10;
        String str13 = str9;
        String str14 = str8;
        String str15 = str7;
        String str16 = str6;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r17);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("review_id", str2);
        linkedHashMap.put("author_id", str3);
        linkedHashMap.put("poi_id", str4);
        09hP.LIZ(str5, linkedHashMap);
        LIZ(linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("has_text", String.valueOf(i));
        linkedHashMap.put("order", String.valueOf(i2));
        linkedHashMap.put("like_cnt", String.valueOf(i3));
        linkedHashMap.put("image_cnt", String.valueOf(i4));
        linkedHashMap.put("char_len", String.valueOf(i5));
        if (str16 == null) {
            str16 = "normal";
        }
        linkedHashMap.put("author_status", str16);
        linkedHashMap.put("source", String.valueOf(i6));
        if (str15 == null) {
            str15 = "";
        }
        linkedHashMap.put("log_id", str15);
        if (str14 == null) {
            str14 = "";
        }
        linkedHashMap.put("review_lang", str14);
        linkedHashMap.put("translate_status", z ? "translated" : "original");
        if (str13 == null) {
            str13 = "";
        }
        linkedHashMap.put("from_group_id", str13);
        if (str12 == null) {
            str12 = "";
        }
        linkedHashMap.put("enter_position", str12);
        linkedHashMap.put("is_anonymous", String.valueOf(i7));
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("is_top", string);
        if (num2 == null || (string2 = num2.toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("review_status", string2);
        linkedHashMap.put("review_tags", str11 != null ? str11 : "");
        0CRS.LJ("show_poi_review_item", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJIJIL(String str, String str2, String str3, String str4, String str5, int i, String str6, Integer num, 03cw r11, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r11);
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("poi_id", str2);
        09hP.LIZ(str3, linkedHashMap);
        linkedHashMap.put("label_name", str4);
        linkedHashMap.put("label_name_translate", str5);
        linkedHashMap.put("review_cnt", String.valueOf(i));
        linkedHashMap.put("label_type", str6);
        linkedHashMap.put("label_rank", String.valueOf(num));
        0CRS.LJ("show_review_filter_label", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJIJL(String str, String str2, float f, int i, Integer num, 03cw r8, PageFinder pageFinder, C11882116y c11882116y) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r8);
        linkedHashMap.put("enter_from", "poi_detail");
        linkedHashMap.put("poi_id", str);
        09hP.LIZ(str2, linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        09hP.LJJIFFI("review_cnt", String.valueOf(i), linkedHashMap);
        09hP.LJJIFFI("source", String.valueOf(num), linkedHashMap);
        0CRS.LJII("show_reviews_summary", linkedHashMap, new 0DyJ(pageFinder), c11882116y);
    }

    public static void LJJIJLIJ(03cw r4, String str, String str2, String str3, PageFinder pageFinder, String str4, String str5, Integer num, Map map, int i) throws JSONException {
        if ((i & 32) != 0) {
            str4 = null;
        }
        if ((i & 64) != 0) {
            str5 = null;
        }
        if ((i & 128) != 0) {
            num = null;
        }
        if ((i & 256) != 0) {
            map = 02y9.LJII();
        }
        JSONObject jSONObject = new JSONObject();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        linkedHashMap.put("review_id", String.valueOf(str));
        if (str2 != null) {
            linkedHashMap.put("picture_id", str2);
        }
        linkedHashMap.put("current_page", String.valueOf(str3));
        if (03Tx.LIZ(str5)) {
            linkedHashMap.put("dish_name", str5);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        if (03Tx.LIZ(str4)) {
            jSONObject.put("dish_id", str4);
        }
        if (num != null) {
            jSONObject.put("picture_index", String.valueOf(num.intValue()));
        }
        for (Map.Entry entry2 : map.entrySet()) {
            String str6 = (String) entry2.getKey();
            String str7 = (String) entry2.getValue();
            if (str6.length() > 0 && str7.length() > 0 && !jSONObject.has(str6)) {
                jSONObject.put(str6, str7);
            }
        }
        0CRS.LIZJ("ttls_image_show", jSONObject, new 0DyJ(pageFinder));
    }

    public static void LJJIL(String str, String str2, String str3, String str4, String str5, 03cw r8, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r8);
        linkedHashMap.put("enter_from", "poi_reviews");
        linkedHashMap.put("action_type", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("poi_id", str2);
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("review_id", str3);
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("author_id", str4);
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("local_explorer_level", str5);
        0CRS.LJ("ttls_local_explorer_level_consum_popup_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJIZ(String str, String str2, Double d, String str3, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "poi_reviews");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("poi_id", str);
        09hP.LIZ(str2, linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(d));
        linkedHashMap.put("action_type", str3);
        0CRS.LJ("ttls_poi_rating_rules_prompt", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJJ(String str, Integer num, String str2, int i, String str3, String str4, String str5, Float f, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, 03cw r16, PageFinder pageFinder) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r16);
        linkedHashMap.put("enter_from", str);
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("is_top", string);
        linkedHashMap.put("review_id", str2);
        linkedHashMap.put("source", String.valueOf(i));
        linkedHashMap.put("author_id", str3);
        linkedHashMap.put("poi_id", str4);
        09hP.LIZ(str5, linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("has_text", String.valueOf(num2));
        linkedHashMap.put("order", String.valueOf(num3));
        linkedHashMap.put("like_cnt", String.valueOf(num4));
        linkedHashMap.put("image_cnt", String.valueOf(num5));
        linkedHashMap.put("char_len", String.valueOf(num6));
        0CRS.LJ("ttls_reviews_folding_entrance_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJJJI(String str, Integer num, String str2, int i, String str3, String str4, String str5, Float f, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, 03cw r16, PageFinder pageFinder) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r16);
        linkedHashMap.put("enter_from", str);
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("is_top", string);
        linkedHashMap.put("review_id", str2);
        linkedHashMap.put("source", String.valueOf(i));
        linkedHashMap.put("author_id", str3);
        linkedHashMap.put("poi_id", str4);
        09hP.LIZ(str5, linkedHashMap);
        linkedHashMap.put("rating", String.valueOf(f));
        linkedHashMap.put("has_text", String.valueOf(num2));
        linkedHashMap.put("order", String.valueOf(num3));
        linkedHashMap.put("like_cnt", String.valueOf(num4));
        linkedHashMap.put("image_cnt", String.valueOf(num5));
        linkedHashMap.put("char_len", String.valueOf(num6));
        0CRS.LJ("ttls_reviews_folding_entrance_show", linkedHashMap, new 0DyJ(pageFinder));
    }
}
