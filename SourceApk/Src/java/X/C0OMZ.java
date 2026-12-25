package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMZ {
    public static final C0oMZ ALL_EMOJIS;
    public static final /* synthetic */ C0oMZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMZ RECENT;

    static {
        C0oMZ c0oMZ = new C0oMZ("RECENT", 0);
        RECENT = c0oMZ;
        C0oMZ c0oMZ2 = new C0oMZ("ALL_EMOJIS", 1);
        ALL_EMOJIS = c0oMZ2;
        C0oMZ[] c0oMZArr = {c0oMZ, c0oMZ2};
        LL = c0oMZArr;
        LLJJIJI = new 02yl(c0oMZArr);
    }

    public C0oMZ(String str, int i) {
    }

    public static 02yk<C0oMZ> getEntries() {
        return LLJJIJI;
    }

    public static C0oMZ valueOf(String str) {
        return (C0oMZ) 07Xq.LIZ(C0oMZ.class, str);
    }

    public static C0oMZ[] values() {
        return (C0oMZ[]) LL.clone();
    }
}
