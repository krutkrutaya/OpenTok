package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HLX {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ C0HLX[] $VALUES;
    public static final C0HLX ALL = new C0HLX("ALL", 0);
    public static final C0HLX UNREAD = new C0HLX("UNREAD", 1);
    public static final C0HLX READ = new C0HLX("READ", 2);

    public static final /* synthetic */ C0HLX[] $values() {
        return new C0HLX[]{ALL, UNREAD, READ};
    }

    static {
        C0HLX[] c0hlxArr$values = $values();
        $VALUES = c0hlxArr$values;
        $ENTRIES = new 02yl(c0hlxArr$values);
    }

    public C0HLX(String str, int i) {
    }

    public static 02yk<C0HLX> getEntries() {
        return $ENTRIES;
    }

    public static C0HLX valueOf(String str) {
        return (C0HLX) 07Xq.LIZ(C0HLX.class, str);
    }

    public static C0HLX[] values() {
        return (C0HLX[]) $VALUES.clone();
    }
}
