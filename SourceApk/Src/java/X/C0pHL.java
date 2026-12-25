package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PHL {
    public static final C0PHL BODY;
    public static final /* synthetic */ C0PHL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "body";

    static {
        C0PHL c0phl = new C0PHL();
        BODY = c0phl;
        C0PHL[] c0phlArr = {c0phl};
        LLJJIJI = c0phlArr;
        LLJJIJIIJIL = new 02yl(c0phlArr);
    }

    public static 02yk<C0PHL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0PHL valueOf(String str) {
        return (C0PHL) 07Xq.LIZ(C0PHL.class, str);
    }

    public static C0PHL[] values() {
        return (C0PHL[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
