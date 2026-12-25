package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Q3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q3O {
    public static final C0Q3O INBOX;
    public static final /* synthetic */ C0Q3O[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0Q3O SERIES_DISCOVER;
    public static final C0Q3O SHOP;

    static {
        C0Q3O c0q3o = new C0Q3O("INBOX", 0);
        INBOX = c0q3o;
        C0Q3O c0q3o2 = new C0Q3O("SHOP", 1);
        SHOP = c0q3o2;
        C0Q3O c0q3o3 = new C0Q3O("SERIES_DISCOVER", 2);
        SERIES_DISCOVER = c0q3o3;
        C0Q3O[] c0q3oArr = {c0q3o, c0q3o2, c0q3o3};
        LL = c0q3oArr;
        LLJJIJI = new C757902yl(c0q3oArr);
    }

    public C0Q3O(String str, int i) {
    }

    public static InterfaceC757802yk<C0Q3O> getEntries() {
        return LLJJIJI;
    }

    public static C0Q3O valueOf(String str) {
        return (C0Q3O) 07Xq.LIZ(C0Q3O.class, str);
    }

    public static C0Q3O[] values() {
        return (C0Q3O[]) LL.clone();
    }
}
