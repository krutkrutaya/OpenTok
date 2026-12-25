package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vB3 {
    public static final C0vB3 DIRECT;
    public static final /* synthetic */ C0vB3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0vB3 PRIVATE_GROUP;
    public static final C0vB3 PUBLIC_GROUP;
    public final String LL;

    static {
        C0vB3 c0vB3 = new C0vB3("DIRECT", 0, "direct_shown");
        DIRECT = c0vB3;
        C0vB3 c0vB32 = new C0vB3("PRIVATE_GROUP", 1, "private_group_shown");
        PRIVATE_GROUP = c0vB32;
        C0vB3 c0vB33 = new C0vB3("PUBLIC_GROUP", 2, "public_group_shown");
        PUBLIC_GROUP = c0vB33;
        C0vB3[] c0vB3Arr = {c0vB3, c0vB32, c0vB33};
        LLJJIJI = c0vB3Arr;
        LLJJIJIIJIL = new 02yl(c0vB3Arr);
    }

    public C0vB3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0vB3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vB3 valueOf(String str) {
        return (C0vB3) 07Xq.LIZ(C0vB3.class, str);
    }

    public static C0vB3[] values() {
        return (C0vB3[]) LLJJIJI.clone();
    }

    public final String getPersistenceKey() {
        return this.LL;
    }
}
