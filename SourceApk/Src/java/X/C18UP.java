package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18UP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18UP {
    public static final C18UP AUTO_PLAY_SELECT;
    public static final C18UP CANCEL;
    public static final C18UO Companion;
    public static final /* synthetic */ C18UP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C18UP NORMAL;
    public static final C18UP USER_CLICK;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.18UO] */
    static {
        C18UP c18up = new C18UP("NORMAL", 0);
        NORMAL = c18up;
        C18UP c18up2 = new C18UP("USER_CLICK", 1);
        USER_CLICK = c18up2;
        C18UP c18up3 = new C18UP("CANCEL", 2);
        CANCEL = c18up3;
        C18UP c18up4 = new C18UP("AUTO_PLAY_SELECT", 3);
        AUTO_PLAY_SELECT = c18up4;
        C18UP[] c18upArr = {c18up, c18up2, c18up3, c18up4};
        LL = c18upArr;
        LLJJIJI = new 02yl(c18upArr);
        Companion = new Object() { // from class: X.18UO
        };
    }

    public C18UP(String str, int i) {
    }

    public static 02yk<C18UP> getEntries() {
        return LLJJIJI;
    }

    public static C18UP valueOf(String str) {
        return (C18UP) 07Xq.LIZ(C18UP.class, str);
    }

    public static C18UP[] values() {
        return (C18UP[]) LL.clone();
    }
}
