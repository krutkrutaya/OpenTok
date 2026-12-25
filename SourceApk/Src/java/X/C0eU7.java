package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EU7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EU7 {
    public static final /* synthetic */ C0EU7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0EU7 SYNCED;
    public static final C0EU7 SYNCING;
    public static final C0EU7 UN_SYNCED;

    static {
        C0EU7 c0eu7 = new C0EU7("SYNCING", 0);
        SYNCING = c0eu7;
        C0EU7 c0eu72 = new C0EU7("UN_SYNCED", 1);
        UN_SYNCED = c0eu72;
        C0EU7 c0eu73 = new C0EU7("SYNCED", 2);
        SYNCED = c0eu73;
        C0EU7[] c0eu7Arr = {c0eu7, c0eu72, c0eu73};
        LL = c0eu7Arr;
        LLJJIJI = new 02yl(c0eu7Arr);
    }

    public C0EU7(String str, int i) {
    }

    public static 02yk<C0EU7> getEntries() {
        return LLJJIJI;
    }

    public static C0EU7 valueOf(String str) {
        return (C0EU7) 07Xq.LIZ(C0EU7.class, str);
    }

    public static C0EU7[] values() {
        return (C0EU7[]) LL.clone();
    }
}
