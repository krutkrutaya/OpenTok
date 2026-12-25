package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0Dp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07010Dp1 implements 0DFj {
    public final List<0DFs> LIZ;

    public C07010Dp1() {
        0DFx r6 = 0DFx.CATEGORY;
        0DFx r3 = 0DFx.EXTRA;
        Class cls = Boolean.TYPE;
        this.LIZ = 0304.LJIIJJI(new 0DFs[]{new 0DFs("trigger_id", String.class, r6, (0CfX) null), new 0DFs("trigger_biz", String.class, r6, (0CfX) null), new 0DFs("pumbaa_app_version", String.class, r6, new 0Cfz("pns-null")), new 0DFs("pumbaa_version_code", String.class, r6, new 0Cfz("pns-null")), new 0DFs("arch_version", String.class, r6, new 0Cfz("pro")), new 0DFs("background_status", String.class, r6, (0CfX) null), new 0DFs("unidfid", String.class, r3, (0CfX) null), new 0DFs("method_id", String.class, r6, (0CfX) null), new 0DFs("method_id_extra_info", String.class, r3, (0CfX) null), new 0DFs("pl_page_stack", List.class, r3, (0CfX) null), new 0DFs("stack", String.class, r3, (0CfX) null), new 0DFs("is_cross_stack", cls, r6, (0CfX) null), new 0DFs("is_cross_stack_enabled", cls, r6, (0CfX) null), new 0DFs("stack_extra_info", String.class, r3, (0CfX) null), new 0DFs("cross_page_stack", String.class, r3, (0CfX) null), new 0DFs("cross_page", String.class, r3, (0CfX) null), new 0DFs("report_category", String.class, r6, (0CfX) null), new 0DFs("report_sample", String.class, r6, (0CfX) null), new 0DFs("report_sampling_metadata", Map.class, r3, (0CfX) null), new 0DFs("empty_value_fields", List.class, r3, (0CfX) null), new 0DFs("missing_schema_fields", List.class, r3, (0CfX) null)});
    }

    public final String LIZ() {
        return "common";
    }

    public final List<0DFs> getFields() {
        return this.LIZ;
    }
}
