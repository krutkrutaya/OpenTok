package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11G8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11G8 {
    public static final /* synthetic */ C11G8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11G8 POI_LIMITED;
    public static final C11G8 POST_PAGE;

    static {
        C11G8 c11g8 = new C11G8("POI_LIMITED", 0);
        POI_LIMITED = c11g8;
        C11G8 c11g82 = new C11G8("POST_PAGE", 1);
        POST_PAGE = c11g82;
        C11G8[] c11g8Arr = {c11g8, c11g82};
        LL = c11g8Arr;
        LLJJIJI = new 02yl(c11g8Arr);
    }

    public C11G8(String str, int i) {
    }

    public static 02yk<C11G8> getEntries() {
        return LLJJIJI;
    }

    public static C11G8 valueOf(String str) {
        return (C11G8) 07Xq.LIZ(C11G8.class, str);
    }

    public static C11G8[] values() {
        return (C11G8[]) LL.clone();
    }
}
