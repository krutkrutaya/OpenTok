package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService;
import java.util.HashMap;

/* renamed from: X.09dM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09dM {
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJI;
    public String LJII;
    public boolean LJIJI;
    public int LJJIJIL;
    public int LJJIJLIJ;
    public int LJJIL;
    public int LJJJ;
    public String LIZ = "";
    public int LJFF = -1;
    public int LJIIIIZZ = -1;
    public int LJIIIZ = -1;
    public String LJIIJ = "";
    public String LJIIJJI = "";
    public int LJIIL = -1;
    public int LJIILIIL = -1;
    public int LJIILJJIL = -1;
    public String LJIILL = "";
    public String LJIILLIIL = "";
    public long LJIIZILJ = -1;
    public int LJIJ = -1;
    public String LJIJJ = "";
    public String LJIJJLI = "";
    public String LJIL = "";
    public String LJJ = "";
    public String LJJI = "";
    public String LJJIFFI = "";
    public String LJJII = "";
    public String LJJIII = "";
    public String LJJIIJ = "";
    public String LJJIIJZLJL = "";
    public String LJJIIZ = "";
    public String LJJIIZI = "";
    public String LJJIJ = "";
    public String LJJIJIIJI = "";
    public String LJJIJIIJIL = "";
    public String LJJIJL = "";
    public int LJJIZ = -1;

    public final HashMap<String, String> LIZ() {
        HashMap<String, String> map = new HashMap<>();
        if (!TextUtils.isEmpty(this.LIZ)) {
            map.put("item_id", this.LIZ);
        }
        int i = this.LIZIZ;
        if (i > 0) {
            map.put("share_delta", String.valueOf(i));
        }
        int i2 = this.LIZJ;
        if (i2 > 0) {
            map.put("play_delta", String.valueOf(i2));
        }
        int i3 = this.LIZLLL;
        if (i3 > 0) {
            map.put("download_delta", String.valueOf(i3));
        }
        int i4 = this.LJ;
        if (i4 > -1) {
            map.put("aweme_type", String.valueOf(i4));
        }
        int i5 = this.LJFF;
        if (i5 > -1) {
            map.put("tab_type", String.valueOf(i5));
        }
        int i6 = this.LJI;
        if (i6 > 0) {
            map.put("item_type", String.valueOf(i6));
        }
        String str = this.LJII;
        if (str != null) {
            map.put("stats_channel", str);
        }
        int i7 = this.LJIIIIZZ;
        if (i7 > -1) {
            map.put("follow_status", String.valueOf(i7));
        }
        int i8 = this.LJIIIZ;
        if (i8 > -1) {
            map.put("follower_status", String.valueOf(i8));
        }
        if (!TextUtils.isEmpty(this.LJIIJ)) {
            map.put("origin_item_id", this.LJIIJ);
        }
        if (!TextUtils.isEmpty(this.LJIIJJI)) {
            map.put("origin_author_id", this.LJIIJJI);
        }
        int i9 = this.LJIIL;
        if (i9 > -1) {
            map.put("origin_follow_status", String.valueOf(i9));
        }
        int i10 = this.LJIILIIL;
        if (i10 > -1) {
            map.put("impr_order", String.valueOf(i10));
        }
        int i11 = this.LJIILJJIL;
        if (i11 > -1) {
            map.put("last_impr_order", String.valueOf(i11));
        }
        String str2 = this.LJIILL;
        if (str2 != null) {
            map.put("order", str2);
        }
        String str3 = this.LJIILLIIL;
        if (str3 != null) {
            map.put("request_id", str3);
        }
        long j = this.LJIIZILJ;
        if (j > -1) {
            map.put("session_id", String.valueOf(j));
        }
        int i12 = this.LJIJ;
        if (i12 > -1) {
            map.put("origin_follower_status", String.valueOf(i12));
        }
        map.put("sync_origin", String.valueOf(this.LJIJI));
        map.put("pre_item_id", this.LJIJJ);
        map.put("pre_item_playtime", this.LJIJJLI);
        String str4 = this.LJIL;
        str4.toString();
        map.put("pre_item_watch_time", str4);
        map.put("pre_hot_sentence", this.LJJ);
        if (!TextUtils.isEmpty(this.LJJI)) {
            map.put("creative_id", this.LJJI);
        }
        if (!TextUtils.isEmpty(this.LJJII)) {
            map.put("ad_id", this.LJJII);
        }
        if (!TextUtils.isEmpty(this.LJJIFFI)) {
            map.put("log_extra", this.LJJIFFI);
        }
        if (!TextUtils.isEmpty(this.LJJIII)) {
            map.put("user_agent", this.LJJIII);
        }
        if (!TextUtils.isEmpty(this.LJJIIJ)) {
            map.put("access", this.LJJIIJ);
        }
        if (!TextUtils.isEmpty(this.LJJIIZ)) {
            map.put("google_aid", this.LJJIIZ);
        }
        if (!TextUtils.isEmpty(this.LJJIIJZLJL)) {
            map.put("package", this.LJJIIJZLJL);
        }
        if (!TextUtils.isEmpty(this.LJJIIZI)) {
            map.put("previous_page", this.LJJIIZI);
        }
        if (!TextUtils.isEmpty(this.LJJIJ)) {
            map.put("enter_from", this.LJJIJ);
        }
        if (!TextUtils.isEmpty(this.LJJIJIIJI)) {
            map.put("duration", this.LJJIJIIJI);
        }
        if (!TextUtils.isEmpty(this.LJJIJIIJIL)) {
            map.put("play_order", this.LJJIJIIJIL);
        }
        int i13 = this.LJJIJIL;
        if (i13 == 1) {
            map.put("is_ba", String.valueOf(i13));
        }
        if (!TextUtils.isEmpty(this.LJJIJL)) {
            map.put("item_distribute_source", this.LJJIJL);
        }
        map.put("is_ad", String.valueOf(this.LJJIJLIJ));
        int i14 = this.LJJIL;
        if (i14 > 0) {
            map.put("item_source_category", String.valueOf(i14));
        }
        IAlgoRefreshService iAlgoRefreshService = (IAlgoRefreshService) PluggableExtentionKt.pluggableSpi$default(IAlgoRefreshService.class, false, false, false, 14, (Object) null);
        map.put("user_algo_refresh_status", String.valueOf(iAlgoRefreshService != null && iAlgoRefreshService.LIZIZ()));
        int i15 = this.LJJIZ;
        if (i15 > -1) {
            map.put("story_consumption_type", String.valueOf(i15));
        }
        int i16 = this.LJJJ;
        if (i16 > 0) {
            map.put("user_story_version", String.valueOf(i16));
        }
        return map;
    }
}
