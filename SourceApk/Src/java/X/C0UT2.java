package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uT2 {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ C0uT2[] $VALUES;
    public static final C0uT2 PARALLEL = new C0uT2("PARALLEL", 0);
    public static final C0uT2 IN_ORDER = new C0uT2("IN_ORDER", 1);

    public static final /* synthetic */ C0uT2[] $values() {
        return new C0uT2[]{PARALLEL, IN_ORDER};
    }

    static {
        C0uT2[] c0uT2Arr$values = $values();
        $VALUES = c0uT2Arr$values;
        $ENTRIES = new 02yl(c0uT2Arr$values);
    }

    public C0uT2(String str, int i) {
    }

    public static 02yk<C0uT2> getEntries() {
        return $ENTRIES;
    }

    public static C0uT2 valueOf(String str) {
        return (C0uT2) 07Xq.LIZ(C0uT2.class, str);
    }

    public static C0uT2[] values() {
        return (C0uT2[]) $VALUES.clone();
    }
}
