package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BmV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmV {
    public static final /* synthetic */ C0BmV[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0BmV LYNX;
    public static final C0BmV LYNX_JS_RUNTIME;
    public static final C0BmV SDUI;
    public static final C0BmV UNKNOWN;
    public static final C0BmV WEB;

    static {
        C0BmV c0BmV = new C0BmV("UNKNOWN", 0);
        UNKNOWN = c0BmV;
        C0BmV c0BmV2 = new C0BmV("WEB", 1);
        WEB = c0BmV2;
        C0BmV c0BmV3 = new C0BmV("LYNX", 2);
        LYNX = c0BmV3;
        C0BmV c0BmV4 = new C0BmV("SDUI", 3);
        SDUI = c0BmV4;
        C0BmV c0BmV5 = new C0BmV("LYNX_JS_RUNTIME", 4);
        LYNX_JS_RUNTIME = c0BmV5;
        C0BmV[] c0BmVArr = {c0BmV, c0BmV2, c0BmV3, c0BmV4, c0BmV5};
        LL = c0BmVArr;
        LLJJIJI = new C757902yl(c0BmVArr);
    }

    public C0BmV(String str, int i) {
    }

    public static InterfaceC757802yk<C0BmV> getEntries() {
        return LLJJIJI;
    }

    public static C0BmV valueOf(String str) {
        return (C0BmV) 07Xq.LIZ(C0BmV.class, str);
    }

    public static C0BmV[] values() {
        return (C0BmV[]) LL.clone();
    }
}
