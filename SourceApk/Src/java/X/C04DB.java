package X;

import org.json.JSONObject;

/* renamed from: X.04DB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04DB {
    public int LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;

    public static C04DB LIZ(JSONObject jSONObject) {
        C04DB c04db = new C04DB();
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        int iOptInt = jSONObject.optInt("max_crash_time", 2);
        c04db.LIZ = iOptInt > 0 ? iOptInt : 2;
        jSONObject.optInt("enable_refactor_track_method", 1);
        c04db.LIZIZ = jSONObject.optInt("enable_safe_cache_path") == 1;
        c04db.LIZJ = jSONObject.optInt("enable_add_show_count_for_empty_array", 0) == 1;
        c04db.LJFF = jSONObject.optInt("enable_old_view_align", 1) == 1;
        c04db.LIZLLL = jSONObject.optInt("enable_new_clean_strategy", 1) == 1;
        c04db.LJ = jSONObject.optInt("enable_send_event_async", 1) == 1;
        jSONObject.optInt("enable_remove_empty_list_return", 1);
        c04db.LJI = jSONObject.optInt("enable_remove_default_language", 1) == 1;
        c04db.LJII = jSONObject.optInt("enable_cold_launch_interval", 0) == 1;
        c04db.LJIIIIZZ = jSONObject.optInt("enable_post_stop_video", 0) == 1;
        jSONObject.optInt("enable_video_engine_release_async", 0);
        c04db.LJIIIZ = jSONObject.optInt("enable_pause_video_on_background", 1) == 1;
        jSONObject.optLong("reset_count_down_timer_delay", 400L);
        jSONObject.optInt("enable_async_video_controller");
        c04db.LJIIJ = jSONObject.optInt("enable_over_refactor", 1) == 1;
        c04db.LJIILIIL = jSONObject.optInt("enable_full_screen_height_adapt", 1) == 1;
        c04db.LJIIL = jSONObject.optInt("enable_fix_skip_area", 1) == 1;
        c04db.LJIILJJIL = jSONObject.optInt("enable_metric", 0) == 1;
        c04db.LJIILL = jSONObject.optInt("enable_adjust_stock_check", 1) == 1;
        c04db.LJIILLIIL = jSONObject.optInt("enable_new_stock_logic", 0) == 1;
        c04db.LJIIJJI = jSONObject.optInt("enable_modify_time_period_tag", 1) == 1;
        return c04db;
    }
}
