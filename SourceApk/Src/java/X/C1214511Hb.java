package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.music.model.Music;

/* renamed from: X.11Hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1214511Hb {
    public static final C1214511Hb LIZ = new C1214511Hb();

    public static void LIZ(String str, String str2, String str3, Integer num, String str4, String str5, String str6, String str7, String str8, 03cw r11, PageFinder pageFinder, String str9) {
        063X r1 = new 063X();
        AnonymousClass1126.LIZIZ(r1, r11);
        09hP.LJJIII(r1, "group_id", str);
        09hP.LJJIII(r1, "picture_id", str2);
        09hP.LJJIII(r1, "aweme_type", str3);
        if (num != null) {
            r1.LIZJ(num.intValue(), "order");
        }
        r1.LJI("current_page", "poi_detail_page", 063x.LIZ);
        09hP.LJJIII(r1, "gallery_tab", str9);
        09hP.LJJIII(r1, "pic_source", str4);
        09hP.LJJIII(r1, "entity_type", str5);
        09hP.LJJIII(r1, "topic", str6);
        09hP.LJJIII(r1, "review_id", str7);
        09hP.LJJIII(r1, "pic_size", str8);
        0CRS.LJ("ttls_poi_background_media_click", r1.LIZ, new 0DyJ(pageFinder));
    }

    public static void LIZIZ(String str, String str2, String str3, Integer num, String str4, String str5, String str6, String str7, String str8, 03cw r11, PageFinder pageFinder, String str9) {
        063X r1 = new 063X();
        AnonymousClass1126.LIZIZ(r1, r11);
        09hP.LJJIII(r1, "group_id", str);
        09hP.LJJIII(r1, "picture_id", str2);
        09hP.LJJIII(r1, "aweme_type", str3);
        if (num != null) {
            r1.LIZJ(num.intValue(), "order");
        }
        r1.LJI("current_page", "poi_detail_page", 063x.LIZ);
        09hP.LJJIII(r1, "gallery_tab", str9);
        09hP.LJJIII(r1, "pic_source", str4);
        09hP.LJJIII(r1, "entity_type", str5);
        09hP.LJJIII(r1, "topic", str6);
        09hP.LJJIII(r1, "review_id", str7);
        09hP.LJJIII(r1, "pic_size", str8);
        0CRS.LJ("ttls_poi_background_media_show", r1.LIZ, new 0DyJ(pageFinder));
    }

    public static void LIZJ(PageFinder pageFinder, 03cw r4) {
        063X r0 = new 063X();
        AnonymousClass1126.LIZIZ(r0, r4);
        0CRS.LJ("ttls_poi_background_media_viewall_click", r0.LIZ, new 0DyJ(pageFinder));
        LJFF(pageFinder, r4, "ttls_viewall_click");
    }

    public static void LIZLLL(PageFinder pageFinder, 03cw r4) {
        063X r0 = new 063X();
        AnonymousClass1126.LIZIZ(r0, r4);
        0CRS.LJ("ttls_poi_background_media_viewall_show", r0.LIZ, new 0DyJ(pageFinder));
        LJFF(pageFinder, r4, "ttls_viewall_show");
    }

    public static void LJ(String str, Aweme aweme, String str2, String str3, 03cw r8, PageFinder pageFinder) {
        Music music;
        063X r2 = new 063X();
        AnonymousClass1126.LIZIZ(r2, r8);
        r2.LJI("enter_method", "slide", 063x.LIZ);
        String mid = null;
        09hP.LJJIII(r2, "group_id", aweme != null ? aweme.getAid() : null);
        09hP.LJJIII(r2, "aweme_id", aweme != null ? aweme.getAid() : null);
        09hP.LJJIII(r2, "author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        09hP.LJJIII(r2, "aweme_type", aweme != null ? Integer.valueOf(aweme.getAwemeType()).toString() : null);
        if (aweme != null && (music = aweme.getMusic()) != null) {
            mid = music.getMid();
        }
        09hP.LJJIII(r2, "music_id", mid);
        09hP.LJIIIZ(r2, str2);
        09hP.LIZJ(r2, str3);
        0CRS.LJ(str, r2.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJFF(PageFinder pageFinder, 03cw r5, String str) {
        063X r3 = new 063X();
        AnonymousClass1126.LIZIZ(r3, r5);
        063z r2 = 063x.LIZ;
        r3.LJI("current_page", "poi_detail_page", r2);
        r3.LJI("ttls_module_name", "poi_top_videos", r2);
        r3.LJI("ttls_btn_location", "end_of_item", r2);
        0CRS.LJ(str, r3.LIZ, new 0DyJ(pageFinder));
    }
}
