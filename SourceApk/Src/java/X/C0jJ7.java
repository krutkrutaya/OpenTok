package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJ7 {
    public static final C0JJ7 CLICKABLE_CONTENT;
    public static final /* synthetic */ C0JJ7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0JJ7 OFF;
    public static final C0JJ7 TAP_TO_SEE_MORE;

    static {
        C0JJ7 c0jj7 = new C0JJ7("OFF", 0);
        OFF = c0jj7;
        C0JJ7 c0jj72 = new C0JJ7("TAP_TO_SEE_MORE", 1);
        TAP_TO_SEE_MORE = c0jj72;
        C0JJ7 c0jj73 = new C0JJ7("CLICKABLE_CONTENT", 2);
        CLICKABLE_CONTENT = c0jj73;
        C0JJ7[] c0jj7Arr = {c0jj7, c0jj72, c0jj73};
        LL = c0jj7Arr;
        LLJJIJI = new 02yl(c0jj7Arr);
    }

    public C0JJ7(String str, int i) {
    }

    public static 02yk<C0JJ7> getEntries() {
        return LLJJIJI;
    }

    public static C0JJ7 valueOf(String str) {
        return (C0JJ7) 07Xq.LIZ(C0JJ7.class, str);
    }

    public static C0JJ7[] values() {
        return (C0JJ7[]) LL.clone();
    }

    public final String getTrackLabelText() {
        int i = 1O0t.LIZ[ordinal()];
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            return "tap_to_see_more";
        }
        if (i == 3) {
            return "clickable_content";
        }
        throw new C422309uT();
    }

    public final boolean isEnabled() {
        return this != OFF;
    }
}
