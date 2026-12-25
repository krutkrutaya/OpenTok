package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S4J {
    public static final C0S4J BUSINESS_MANUALLY;
    public static final C0S4J COMPONENT_RELEASE;
    public static final C0S4J EXCEPTION;
    public static final /* synthetic */ C0S4J[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0S4J RENDER_FINISH;
    public static final C0S4J VIEWPORT_COVERAGE;
    public final String LL;

    static {
        C0S4J c0s4j = new C0S4J("RENDER_FINISH", 0, "trigger_by_render_finish");
        RENDER_FINISH = c0s4j;
        C0S4J c0s4j2 = new C0S4J("BUSINESS_MANUALLY", 1, "trigger_by_business_manually");
        BUSINESS_MANUALLY = c0s4j2;
        C0S4J c0s4j3 = new C0S4J("COMPONENT_RELEASE", 2, "trigger_by_component_release");
        COMPONENT_RELEASE = c0s4j3;
        C0S4J c0s4j4 = new C0S4J("EXCEPTION", 3, "trigger_by_exception");
        EXCEPTION = c0s4j4;
        C0S4J c0s4j5 = new C0S4J("VIEWPORT_COVERAGE", 4, "trigger_by_viewport_coverage");
        VIEWPORT_COVERAGE = c0s4j5;
        C0S4J[] c0s4jArr = {c0s4j, c0s4j2, c0s4j3, c0s4j4, c0s4j5};
        LLJJIJI = c0s4jArr;
        LLJJIJIIJIL = new C757902yl(c0s4jArr);
    }

    public C0S4J(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0S4J> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0S4J valueOf(String str) {
        return (C0S4J) 07Xq.LIZ(C0S4J.class, str);
    }

    public static C0S4J[] values() {
        return (C0S4J[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
