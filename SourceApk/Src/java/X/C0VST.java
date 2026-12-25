package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vST {
    public static final C0vST CAMPUS_GROUP;
    public static final C0vST FAN_GROUP;
    public static final C0vST GROUP;
    public static final /* synthetic */ C0vST[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0vST PUBLIC_GROUP;
    public final String LL;

    static {
        C0vST c0vST = new C0vST("FAN_GROUP", 0, "fan_group");
        FAN_GROUP = c0vST;
        C0vST c0vST2 = new C0vST("CAMPUS_GROUP", 1, "campus_group");
        CAMPUS_GROUP = c0vST2;
        C0vST c0vST3 = new C0vST("PUBLIC_GROUP", 2, "public_group");
        PUBLIC_GROUP = c0vST3;
        C0vST c0vST4 = new C0vST("GROUP", 3, "group");
        GROUP = c0vST4;
        C0vST[] c0vSTArr = {c0vST, c0vST2, c0vST3, c0vST4};
        LLJJIJI = c0vSTArr;
        LLJJIJIIJIL = new 02yl(c0vSTArr);
    }

    public C0vST(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0vST> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vST valueOf(String str) {
        return (C0vST) 07Xq.LIZ(C0vST.class, str);
    }

    public static C0vST[] values() {
        return (C0vST[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
