package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAT {
    public static final /* synthetic */ C0vAT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0vAT PIN;
    public static final C0vAT REPLACE;
    public static final C0vAT UNPIN;
    public final String LL;

    static {
        C0vAT c0vAT = new C0vAT("PIN", 0, "pin");
        PIN = c0vAT;
        C0vAT c0vAT2 = new C0vAT("UNPIN", 1, "unpin");
        UNPIN = c0vAT2;
        C0vAT c0vAT3 = new C0vAT("REPLACE", 2, "replace");
        REPLACE = c0vAT3;
        C0vAT[] c0vATArr = {c0vAT, c0vAT2, c0vAT3};
        LLJJIJI = c0vATArr;
        LLJJIJIIJIL = new 02yl(c0vATArr);
    }

    public C0vAT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0vAT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vAT valueOf(String str) {
        return (C0vAT) 07Xq.LIZ(C0vAT.class, str);
    }

    public static C0vAT[] values() {
        return (C0vAT[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
