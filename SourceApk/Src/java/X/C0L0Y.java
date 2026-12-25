package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l0Y implements 0JJu {
    public static final /* synthetic */ C0l0Y[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0l0Y VISUAL_SEARCH_INIT;
    public final String LL;
    public final String LLJJIJI;

    static {
        C0l0Y c0l0Y = new C0l0Y(0);
        VISUAL_SEARCH_INIT = c0l0Y;
        C0l0Y[] c0l0YArr = {c0l0Y};
        LLJJIJIIJIL = c0l0YArr;
        LLJJIJIL = new 02yl(c0l0YArr);
    }

    public C0l0Y() {
        throw null;
    }

    public C0l0Y(int i) {
        this.LL = "visual_search_init";
        this.LLJJIJI = "api_request";
    }

    public static 02yk<C0l0Y> getEntries() {
        return LLJJIJIL;
    }

    public static C0l0Y valueOf(String str) {
        return (C0l0Y) C309207Xq.LIZ(C0l0Y.class, str);
    }

    public static C0l0Y[] values() {
        return (C0l0Y[]) LLJJIJIIJIL.clone();
    }

    public String getCatalog() {
        return this.LLJJIJI;
    }

    public String getSubcategory() {
        return this.LL;
    }
}
