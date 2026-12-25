package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MTG {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ C0MTG[] $VALUES;
    public static final C0MTG CONTENT = new C0MTG("CONTENT", 0);
    public static final C0MTG EXT = new C0MTG("EXT", 1);
    public static final C0MTG LOCAL_EXT = new C0MTG("LOCAL_EXT", 2);
    public static final C0MTG REACTIONS = new C0MTG("REACTIONS", 3);
    public static final C0MTG STATUS = new C0MTG("STATUS", 4);
    public static final C0MTG READ_STATUS = new C0MTG("READ_STATUS", 5);
    public static final C0MTG ATTACHMENTS = new C0MTG("ATTACHMENTS", 6);

    public static final /* synthetic */ C0MTG[] $values() {
        return new C0MTG[]{CONTENT, EXT, LOCAL_EXT, REACTIONS, STATUS, READ_STATUS, ATTACHMENTS};
    }

    static {
        C0MTG[] c0mtgArr$values = $values();
        $VALUES = c0mtgArr$values;
        $ENTRIES = new 02yl(c0mtgArr$values);
    }

    public C0MTG(String str, int i) {
    }

    public static 02yk<C0MTG> getEntries() {
        return $ENTRIES;
    }

    public static C0MTG valueOf(String str) {
        return (C0MTG) 07Xq.LIZ(C0MTG.class, str);
    }

    public static C0MTG[] values() {
        return (C0MTG[]) $VALUES.clone();
    }
}
