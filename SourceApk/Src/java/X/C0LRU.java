package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LRU {
    public static final C0LRU EXPLAIN_PUBLIC;
    public static final C0LRU GUIDE_SET_PUBLIC;
    public static final /* synthetic */ C0LRU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0LRU PERMISSION;
    public final String LL;

    static {
        C0LRU c0lru = new C0LRU("PERMISSION", 0, "activity_status_permission");
        PERMISSION = c0lru;
        C0LRU c0lru2 = new C0LRU("GUIDE_SET_PUBLIC", 1, "activity_status_guide_set_public");
        GUIDE_SET_PUBLIC = c0lru2;
        C0LRU c0lru3 = new C0LRU("EXPLAIN_PUBLIC", 2, "activity_status_explain_public");
        EXPLAIN_PUBLIC = c0lru3;
        C0LRU[] c0lruArr = {c0lru, c0lru2, c0lru3};
        LLJJIJI = c0lruArr;
        LLJJIJIIJIL = new 02yl(c0lruArr);
    }

    public C0LRU(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0LRU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0LRU valueOf(String str) {
        return (C0LRU) 07Xq.LIZ(C0LRU.class, str);
    }

    public static C0LRU[] values() {
        return (C0LRU[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
