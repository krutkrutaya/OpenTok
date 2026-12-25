package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FoH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FoH {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ C0FoH[] $VALUES;
    public static final C0FoJ Companion;
    public final int wireValue;
    public static final C0FoH UNKNOWN = new C0FoH("UNKNOWN", 0, 0);
    public static final C0FoH CONVERSATION = new C0FoH("CONVERSATION", 1, 1);
    public static final C0FoH THREAD = new C0FoH("THREAD", 2, 2);

    public static final /* synthetic */ C0FoH[] $values() {
        return new C0FoH[]{UNKNOWN, CONVERSATION, THREAD};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0FoJ] */
    static {
        C0FoH[] c0FoHArr$values = $values();
        $VALUES = c0FoHArr$values;
        $ENTRIES = new 02yl(c0FoHArr$values);
        Companion = new Object() { // from class: X.0FoJ
            public static C0FoH LIZ(Integer num) {
                if (num == null) {
                    return null;
                }
                for (C0FoH c0FoH : C0FoH.values()) {
                    if (c0FoH.getWireValue() == num.intValue()) {
                        return c0FoH;
                    }
                }
                return C0FoH.UNKNOWN;
            }
        };
    }

    public C0FoH(String str, int i, int i2) {
        this.wireValue = i2;
    }

    public static 02yk<C0FoH> getEntries() {
        return $ENTRIES;
    }

    public static C0FoH valueOf(String str) {
        return (C0FoH) 07Xq.LIZ(C0FoH.class, str);
    }

    public static C0FoH[] values() {
        return (C0FoH[]) $VALUES.clone();
    }

    public final int getWireValue() {
        return this.wireValue;
    }
}
