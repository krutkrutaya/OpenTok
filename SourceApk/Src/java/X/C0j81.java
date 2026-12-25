package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0J81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J81 {
    public static final C0J81 DM_DATA_READY_TIME;
    public static final C0J81 DM_READY_BUT_NO_DATA;
    public static final C0J81 DM_SHOW_TIME;
    public static final C0J81 ENTRANCE_DATA_READY_TIME;
    public static final C0J81 ENTRANCE_LIST_IS_PRELOAD;
    public static final C0J81 ENTRANCE_LIST_NETWORK_TIME;
    public static final C0J81 ENTRANCE_LIST_PRELOAD_IS_CANCELLED;
    public static final C0J81 ENTRANCE_LIST_SHOW_TIME;
    public static final C0J81 FRAGMENT_CREATE_TIME;
    public static final C0J81 FRAGMENT_ON_CREATE_COST;
    public static final C0J81 FRAGMENT_ON_CREATE_VIEW_COST;
    public static final C0J81 FRAGMENT_ON_RESUME_COST;
    public static final C0J81 FRAGMENT_ON_VIEW_CREATED_COST;
    public static final C0J81 FRAGMENT_VIEW_CREATE_TIME;
    public static final C0J81 HAS_DM;
    public static final C0J81 JANUS_NETWORK_TIME;
    public static final C0J81 LAST_SHOW_SECTION;
    public static final /* synthetic */ C0J81[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final C0J81 SHOW_TOTAL_TIME;
    public static final C0J81 SKYLIGHT_SHOW_TIME;
    public final String LL;
    public final int LLJJIJI;
    public volatile C0J84 LLJJIJIIJIL = new C0J84();
    public volatile C0J85 LLJJIJIL = new C0J85(0L);
    public final AtomicBoolean LLJJJ = new AtomicBoolean(false);

    static {
        C0J81 c0j81 = new C0J81("FRAGMENT_CREATE_TIME", 0, "inbox_fragment_create_time", 0);
        FRAGMENT_CREATE_TIME = c0j81;
        C0J81 c0j812 = new C0J81("FRAGMENT_ON_CREATE_COST", 1, "inbox_fragment_on_create_cost", 0);
        FRAGMENT_ON_CREATE_COST = c0j812;
        C0J81 c0j813 = new C0J81("FRAGMENT_ON_RESUME_COST", 2, "inbox_fragment_on_resume_cost", 0);
        FRAGMENT_ON_RESUME_COST = c0j813;
        C0J81 c0j814 = new C0J81("FRAGMENT_ON_CREATE_VIEW_COST", 3, "inbox_fragment_on_create_view_cost", 0);
        FRAGMENT_ON_CREATE_VIEW_COST = c0j814;
        C0J81 c0j815 = new C0J81("FRAGMENT_ON_VIEW_CREATED_COST", 4, "inbox_fragment_on_view_created_cost", 0);
        FRAGMENT_ON_VIEW_CREATED_COST = c0j815;
        C0J81 c0j816 = new C0J81("FRAGMENT_VIEW_CREATE_TIME", 5, "inbox_fragment_view_created_time", 0);
        FRAGMENT_VIEW_CREATE_TIME = c0j816;
        C0J81 c0j817 = new C0J81("JANUS_NETWORK_TIME", 6, "inbox_janus_network_time", 0);
        JANUS_NETWORK_TIME = c0j817;
        C0J81 c0j818 = new C0J81("ENTRANCE_LIST_NETWORK_TIME", 7, "inbox_entrance_list_network_time", 0);
        ENTRANCE_LIST_NETWORK_TIME = c0j818;
        C0J81 c0j819 = new C0J81("SKYLIGHT_SHOW_TIME", 8, "inbox_skylight_show_time", 0);
        SKYLIGHT_SHOW_TIME = c0j819;
        C0J81 c0j8110 = new C0J81("ENTRANCE_LIST_SHOW_TIME", 9, "inbox_entrance_list_show_time", 0);
        ENTRANCE_LIST_SHOW_TIME = c0j8110;
        C0J81 c0j8111 = new C0J81("ENTRANCE_DATA_READY_TIME", 10, "inbox_entrance_data_ready_time", 0);
        ENTRANCE_DATA_READY_TIME = c0j8111;
        C0J81 c0j8112 = new C0J81("DM_DATA_READY_TIME", 11, "inbox_dm_data_ready_time", 0);
        DM_DATA_READY_TIME = c0j8112;
        C0J81 c0j8113 = new C0J81("DM_SHOW_TIME", 12, "inbox_dm_show_time", 0);
        DM_SHOW_TIME = c0j8113;
        C0J81 c0j8114 = new C0J81("ENTRANCE_LIST_IS_PRELOAD", 13, "inbox_entrance_list_is_preload", 1);
        ENTRANCE_LIST_IS_PRELOAD = c0j8114;
        C0J81 c0j8115 = new C0J81("ENTRANCE_LIST_PRELOAD_IS_CANCELLED", 14, "inbox_entrance_list_preload_is_cancelled", 1);
        ENTRANCE_LIST_PRELOAD_IS_CANCELLED = c0j8115;
        C0J81 c0j8116 = new C0J81("LAST_SHOW_SECTION", 15, "inbox_last_show_section", 1);
        LAST_SHOW_SECTION = c0j8116;
        C0J81 c0j8117 = new C0J81("HAS_DM", 16, "inbox_has_dm", 1);
        HAS_DM = c0j8117;
        C0J81 c0j8118 = new C0J81("DM_READY_BUT_NO_DATA", 17, "dm_ready_but_no_data", 1);
        DM_READY_BUT_NO_DATA = c0j8118;
        C0J81 c0j8119 = new C0J81("SHOW_TOTAL_TIME", 18, "inbox_show_total_time", 1);
        SHOW_TOTAL_TIME = c0j8119;
        C0J81[] c0j81Arr = {c0j81, c0j812, c0j813, c0j814, c0j815, c0j816, c0j817, c0j818, c0j819, c0j8110, c0j8111, c0j8112, c0j8113, c0j8114, c0j8115, c0j8116, c0j8117, c0j8118, c0j8119};
        LLJJJIL = c0j81Arr;
        LLJJJJ = new 02yl(c0j81Arr);
    }

    public C0J81(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<C0J81> getEntries() {
        return LLJJJJ;
    }

    public static C0J81 valueOf(String str) {
        return (C0J81) 07Xq.LIZ(C0J81.class, str);
    }

    public static C0J81[] values() {
        return (C0J81[]) LLJJJIL.clone();
    }

    public final String getEventKey() {
        return this.LL;
    }

    public final int getEventType() {
        return this.LLJJIJI;
    }

    public final AtomicBoolean getHasRecord() {
        return this.LLJJJ;
    }

    public final C0J84 getInterval() {
        return this.LLJJIJIIJIL;
    }

    public final C0J85 getValue() {
        return this.LLJJIJIL;
    }

    /* renamed from: getValue, reason: collision with other method in class */
    public final synchronized Object m9getValue() {
        return this.LLJJIJIL.LIZ;
    }

    public final synchronized void intervalEnd() {
        this.LLJJIJIIJIL.LIZIZ = System.currentTimeMillis();
        C328205Zn.LIZIZ("latency_inbox");
    }

    public final synchronized void intervalStart() {
        C328205Zn.LJII("latency_inbox");
        this.LLJJIJIIJIL.LIZ = System.currentTimeMillis();
    }

    public final boolean isEnd() {
        return this.LLJJIJIIJIL.LIZIZ > 0;
    }

    public final void setInterval(C0J84 c0j84) {
        this.LLJJIJIIJIL = c0j84;
    }

    public final void setValue(C0J85 c0j85) {
        this.LLJJIJIL = c0j85;
    }

    public final synchronized void setValue(Object obj) {
        this.LLJJIJIL.LIZ = obj;
    }
}
