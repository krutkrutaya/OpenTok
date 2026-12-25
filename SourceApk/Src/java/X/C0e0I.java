package X;

/* renamed from: X.0E0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public enum C0E0I {
    SUCCESS("success"),
    SAMPLING_CONFIG_MISSING("sampling_config_missing"),
    SAMPLING_SCHEMA_VERSION_MISMATCH("sampling_schema_version_mismatch"),
    SAMPLING_CONFIG_INVALID("sampling_config_invalid"),
    BLOOM_UNAVAILABLE("bloom_unavailable"),
    TRIGGER_ID_UPSTREAM_INVALID("trigger_id_upstream_invalid"),
    DECISION_INPUT_MISSING("decision_input_missing");

    public final String LL;

    C0E0I(String str) {
        this.LL = str;
    }

    public static C0E0I valueOf(String str) {
        return (C0E0I) 07Xq.LIZ(C0E0I.class, str);
    }

    public final String getWireValue() {
        return this.LL;
    }
}
