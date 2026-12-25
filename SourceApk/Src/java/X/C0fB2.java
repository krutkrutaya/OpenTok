package X;

/* renamed from: X.0FB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public enum C0FB2 {
    NONE,
    IMAGE,
    BUTTON;

    public static C0FB2 fromValue(String str) {
        if (str != null) {
            for (C0FB2 c0fb2 : values()) {
                if (c0fb2.name().equalsIgnoreCase(str)) {
                    return c0fb2;
                }
            }
        }
        return NONE;
    }

    public static String getValue(C0FB2 c0fb2) {
        int i = 1ETe.LIZ[c0fb2.ordinal()];
        return i != 1 ? i != 2 ? "android.view.View" : "android.widget.Button" : "android.widget.ImageView";
    }

    public static C0FB2 valueOf(String str) {
        return (C0FB2) 07Xq.LIZ(C0FB2.class, str);
    }
}
