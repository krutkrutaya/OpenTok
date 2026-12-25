package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAN {
    public static final C0vAN GROUP;
    public static final /* synthetic */ C0vAN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0vAN PRIVATE;
    public static final C0vAN PUBLIC_GROUP;
    public final String LL;

    static {
        C0vAN c0vAN = new C0vAN("PRIVATE", 0, "private");
        PRIVATE = c0vAN;
        C0vAN c0vAN2 = new C0vAN("GROUP", 1, "group");
        GROUP = c0vAN2;
        C0vAN c0vAN3 = new C0vAN("PUBLIC_GROUP", 2, "public_group");
        PUBLIC_GROUP = c0vAN3;
        C0vAN[] c0vANArr = {c0vAN, c0vAN2, c0vAN3};
        LLJJIJI = c0vANArr;
        LLJJIJIIJIL = new 02yl(c0vANArr);
    }

    public C0vAN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0vAN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vAN valueOf(String str) {
        return (C0vAN) 07Xq.LIZ(C0vAN.class, str);
    }

    public static C0vAN[] values() {
        return (C0vAN[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
