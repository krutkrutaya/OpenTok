package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0O3N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O3N {
    public static final C0O3N ALPHA_BUTTON;
    public static final C0O3N AVATAR;
    public static final C0O3N BUTTON;
    public static final C0O3N CELL;
    public static final C0O3N IMAGE;
    public static final /* synthetic */ C0O3N[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0O3N NULL;
    public static final C0O3N STICKER;
    public static final C0O3N USERNAME;

    static {
        C0O3N c0o3n = new C0O3N("CELL", 0);
        CELL = c0o3n;
        C0O3N c0o3n2 = new C0O3N("AVATAR", 1);
        AVATAR = c0o3n2;
        C0O3N c0o3n3 = new C0O3N("USERNAME", 2);
        USERNAME = c0o3n3;
        C0O3N c0o3n4 = new C0O3N("BUTTON", 3);
        BUTTON = c0o3n4;
        C0O3N c0o3n5 = new C0O3N("ALPHA_BUTTON", 4);
        ALPHA_BUTTON = c0o3n5;
        C0O3N c0o3n6 = new C0O3N("STICKER", 5);
        STICKER = c0o3n6;
        C0O3N c0o3n7 = new C0O3N("IMAGE", 6);
        IMAGE = c0o3n7;
        C0O3N c0o3n8 = new C0O3N("NULL", 7);
        NULL = c0o3n8;
        C0O3N[] c0o3nArr = {c0o3n, c0o3n2, c0o3n3, c0o3n4, c0o3n5, c0o3n6, c0o3n7, c0o3n8};
        LL = c0o3nArr;
        LLJJIJI = new 02yl(c0o3nArr);
    }

    public C0O3N(String str, int i) {
    }

    public static 02yk<C0O3N> getEntries() {
        return LLJJIJI;
    }

    public static C0O3N valueOf(String str) {
        return (C0O3N) 07Xq.LIZ(C0O3N.class, str);
    }

    public static C0O3N[] values() {
        return (C0O3N[]) LL.clone();
    }
}
