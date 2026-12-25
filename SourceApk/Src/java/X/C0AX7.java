package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AX7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AX7 {
    public static final C0AX7 ANCHOR;
    public static final C0AX7 BOTTOM_BANNER;
    public static final C0AX7 BOTTOM_BUTTON;
    public static final C0AX7 BOTTOM_TAG;
    public static final C0AX7 HIGH_TAG;
    public static final /* synthetic */ C0AX7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0AX7 c0ax7 = new C0AX7("BOTTOM_BUTTON", 0);
        BOTTOM_BUTTON = c0ax7;
        C0AX7 c0ax72 = new C0AX7("BOTTOM_BANNER", 1);
        BOTTOM_BANNER = c0ax72;
        C0AX7 c0ax73 = new C0AX7("HIGH_TAG", 2);
        HIGH_TAG = c0ax73;
        C0AX7 c0ax74 = new C0AX7("BOTTOM_TAG", 3);
        BOTTOM_TAG = c0ax74;
        C0AX7 c0ax75 = new C0AX7("ANCHOR", 4);
        ANCHOR = c0ax75;
        C0AX7[] c0ax7Arr = {c0ax7, c0ax72, c0ax73, c0ax74, c0ax75};
        LL = c0ax7Arr;
        LLJJIJI = new 02yl(c0ax7Arr);
    }

    public C0AX7(String str, int i) {
    }

    public static 02yk<C0AX7> getEntries() {
        return LLJJIJI;
    }

    public static C0AX7 valueOf(String str) {
        return (C0AX7) 07Xq.LIZ(C0AX7.class, str);
    }

    public static C0AX7[] values() {
        return (C0AX7[]) LL.clone();
    }
}
