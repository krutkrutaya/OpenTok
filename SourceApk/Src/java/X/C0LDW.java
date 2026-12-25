package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lDW {
    public static final C0lDW LLJJIJI;
    public static final C0lDW LLJJIJIIJIL;
    public static final /* synthetic */ C0lDW[] LLJJIJIL;
    public final String LL;

    static {
        C0lDW c0lDW = new C0lDW("SUCCESS", 0, "success");
        LLJJIJI = c0lDW;
        C0lDW c0lDW2 = new C0lDW("FAIL", 1, "fail");
        LLJJIJIIJIL = c0lDW2;
        C0lDW[] c0lDWArr = {c0lDW, c0lDW2};
        LLJJIJIL = c0lDWArr;
        new 02yl(c0lDWArr);
    }

    public C0lDW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static C0lDW valueOf(String str) {
        return (C0lDW) C309207Xq.LIZ(C0lDW.class, str);
    }

    public static C0lDW[] values() {
        return (C0lDW[]) LLJJIJIL.clone();
    }
}
