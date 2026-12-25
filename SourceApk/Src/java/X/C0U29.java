package X;

/* renamed from: X.0u29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum C0u29 {
    PREFETCH_ENABLED("prefetch_enabled"),
    LOADING_ENABLED("native_loading_enabled"),
    NSR_ENABLED("nsr_enabled"),
    NSR_HIT("nsr_hit"),
    SNAPSHOT_ENABLED("snapshot_enabled"),
    SNAPSHOT_HIT("snapshot_hit");

    public final String LL;

    C0u29(String str) {
        this.LL = str;
    }

    public static C0u29 valueOf(String str) {
        return (C0u29) 07Xq.LIZ(C0u29.class, str);
    }

    public String getValue() {
        return this.LL;
    }
}
