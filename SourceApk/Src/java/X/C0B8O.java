package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0B8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B8O {
    public static final C0B8O ALL;
    public static final /* synthetic */ C0B8O[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0B8O LYNX;
    public static final C0B8O NATIVEVIEW;
    public static final C0B8O NONE;
    public static final C0B8O RN;
    public static final C0B8O SDUI;
    public static final C0B8O WEB;
    public static final C0B8O Worker;

    static {
        C0B8O c0b8o = new C0B8O("RN", 0);
        RN = c0b8o;
        C0B8O c0b8o2 = new C0B8O("WEB", 1);
        WEB = c0b8o2;
        C0B8O c0b8o3 = new C0B8O("LYNX", 2);
        LYNX = c0b8o3;
        C0B8O c0b8o4 = new C0B8O("SDUI", 3);
        SDUI = c0b8o4;
        C0B8O c0b8o5 = new C0B8O("Worker", 4);
        Worker = c0b8o5;
        C0B8O c0b8o6 = new C0B8O("NONE", 5);
        NONE = c0b8o6;
        C0B8O c0b8o7 = new C0B8O("ALL", 6);
        ALL = c0b8o7;
        C0B8O c0b8o8 = new C0B8O("NATIVEVIEW", 7);
        NATIVEVIEW = c0b8o8;
        C0B8O[] c0b8oArr = {c0b8o, c0b8o2, c0b8o3, c0b8o4, c0b8o5, c0b8o6, c0b8o7, c0b8o8};
        LL = c0b8oArr;
        LLJJIJI = new 02yl(c0b8oArr);
    }

    public C0B8O(String str, int i) {
    }

    public static 02yk<C0B8O> getEntries() {
        return LLJJIJI;
    }

    public static C0B8O valueOf(String str) {
        return (C0B8O) 07Xq.LIZ(C0B8O.class, str);
    }

    public static C0B8O[] values() {
        return (C0B8O[]) LL.clone();
    }
}
