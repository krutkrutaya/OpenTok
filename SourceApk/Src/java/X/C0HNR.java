package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HNR {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ C0HNR[] $VALUES;
    public static final C0HNR STRANGER_NOT_RISKY = new C0HNR("STRANGER_NOT_RISKY", 0);
    public static final C0HNR ALL_RISKY = new C0HNR("ALL_RISKY", 1);
    public static final C0HNR ALL_STRANGER = new C0HNR("ALL_STRANGER", 2);

    public static final /* synthetic */ C0HNR[] $values() {
        return new C0HNR[]{STRANGER_NOT_RISKY, ALL_RISKY, ALL_STRANGER};
    }

    static {
        C0HNR[] c0hnrArr$values = $values();
        $VALUES = c0hnrArr$values;
        $ENTRIES = new 02yl(c0hnrArr$values);
    }

    public C0HNR(String str, int i) {
    }

    public static 02yk<C0HNR> getEntries() {
        return $ENTRIES;
    }

    public static C0HNR valueOf(String str) {
        return (C0HNR) 07Xq.LIZ(C0HNR.class, str);
    }

    public static C0HNR[] values() {
        return (C0HNR[]) $VALUES.clone();
    }
}
