package X;

import android.os.Bundle;

/* renamed from: X.0Qrg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142180Qrg {
    public final C142190Qrh LIZ = new Object() { // from class: X.0Qrh
        public boolean LJII;
        public int LJIILIIL;
        public String LJIILJJIL;
        public String LJIILL;
        public boolean LJIILLIIL;
        public boolean LJIIZILJ;
        public int LJIJ;
        public int LJIJI;
        public int[] LJIJJ;
        public boolean LJIJJLI;
        public Boolean LJIL;
        public Boolean LJJ;
        public String LJJI;
        public Long LJJIFFI;
        public String LJJII;
        public String LJJIII;
        public Integer LJJIIJ;
        public String LIZ = "";
        public String LIZIZ = "";
        public String LIZJ = "";
        public String LIZLLL = "";
        public String LJ = "";
        public String LJFF = "";
        public String LJI = "";
        public String LJIIIIZZ = "";
        public String LJIIIZ = "";
        public String LJIIJ = "";
        public String LJIIJJI = "share_panel";
        public String LJIIL = "";

        public final void LIZ(Bundle bundle) {
            C128000fM.LJJIL("tab_name", this.LIZ, bundle);
            C128000fM.LJJIL("impr_id", this.LIZIZ, bundle);
            bundle.putInt("screen_orientation", 0);
            bundle.putInt("video_share_page_type", 0);
            bundle.putInt("page_type", this.LJIILIIL);
            bundle.putBoolean("is_video_from_discover", this.LJII);
            bundle.putBoolean("isVideoHolder", this.LJIILLIIL);
            bundle.putBoolean("isTakoAiVideo", this.LJIIZILJ);
            bundle.putBoolean("icon_highlight_status", this.LJIJJLI);
            Boolean bool = this.LJIL;
            if (bool != null) {
                bundle.putBoolean("cancel_story_share_toast", bool.booleanValue());
            }
            Boolean bool2 = this.LJJ;
            if (bool2 != null) {
                bundle.putBoolean("is_feed_collection_vh", bool2.booleanValue());
            }
            String str = this.LJJI;
            if (str != null) {
                C128000fM.LJJIL("explore_from_group_id", str, bundle);
            }
            Long l = this.LJJIFFI;
            if (l != null) {
                bundle.putLong("explore_topic_id", l.longValue());
            }
            String str2 = this.LJJII;
            if (str2 != null) {
                C128000fM.LJJIL("explore_topic", str2, bundle);
            }
            String str3 = this.LJJIII;
            if (str3 != null) {
                C128000fM.LJJIL("from_explore_page", str3, bundle);
            }
            String str4 = this.LIZJ;
            if (str4 != null && str4.length() != 0) {
                C128000fM.LJJIL("search_id", this.LIZJ, bundle);
            }
            String str5 = this.LIZLLL;
            if (str5 != null && str5.length() != 0) {
                C128000fM.LJJIL("search_result_id", this.LIZLLL, bundle);
            }
            String str6 = this.LJ;
            if (str6 != null && str6.length() != 0) {
                C128000fM.LJJIL("search_type", this.LJ, bundle);
            }
            String str7 = this.LJFF;
            if (str7 != null && str7.length() != 0) {
                C128000fM.LJJIL("tag_id", this.LJFF, bundle);
            }
            String str8 = this.LJI;
            if (str8 != null && str8.length() != 0) {
                C128000fM.LJJIL("extra_parent_tag_id", this.LJI, bundle);
            }
            String str9 = this.LJIILJJIL;
            if (str9 != null && str9.length() != 0) {
                C128000fM.LJJIL("collection_id", this.LJIILJJIL, bundle);
            }
            String str10 = this.LJIILL;
            if (str10 != null && str10.length() != 0) {
                C128000fM.LJJIL("collection_name", this.LJIILL, bundle);
            }
            int i = this.LJIJ;
            if (i > 0 || this.LJIJI > 0) {
                bundle.putInt("longPressDownX", i);
                bundle.putInt("longPressDownY", this.LJIJI);
            }
            Integer num = this.LJJIIJ;
            if (num != null) {
                bundle.putInt("is_enter_graphic_detail", num.intValue());
            }
            int[] iArr = this.LJIJJ;
            if (iArr != null) {
                bundle.putIntArray("share_button_location", iArr);
            }
        }
    };
}
