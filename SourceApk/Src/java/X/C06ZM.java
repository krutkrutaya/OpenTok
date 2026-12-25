package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06ZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ZM {
    public static final C06ZM COLD_CACHE;
    public static final C06ZM FEED_UNCONSUMED;
    public static final C06ZM GOLDEN_HOUSE;
    public static final /* synthetic */ C06ZM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C06ZM MERGE_CACHE;
    public static final C06ZM OFFLINE_MODE;

    static {
        C06ZM c06zm = new C06ZM("COLD_CACHE", 0);
        COLD_CACHE = c06zm;
        C06ZM c06zm2 = new C06ZM("FEED_UNCONSUMED", 1);
        FEED_UNCONSUMED = c06zm2;
        C06ZM c06zm3 = new C06ZM("GOLDEN_HOUSE", 2);
        GOLDEN_HOUSE = c06zm3;
        C06ZM c06zm4 = new C06ZM("OFFLINE_MODE", 3);
        OFFLINE_MODE = c06zm4;
        C06ZM c06zm5 = new C06ZM("MERGE_CACHE", 4);
        MERGE_CACHE = c06zm5;
        C06ZM[] c06zmArr = {c06zm, c06zm2, c06zm3, c06zm4, c06zm5};
        LL = c06zmArr;
        LLJJIJI = new 02yl(c06zmArr);
    }

    public C06ZM(String str, int i) {
    }

    public static 02yk<C06ZM> getEntries() {
        return LLJJIJI;
    }

    public static C06ZM valueOf(String str) {
        return (C06ZM) 07Xq.LIZ(C06ZM.class, str);
    }

    public static C06ZM[] values() {
        return (C06ZM[]) LL.clone();
    }
}
