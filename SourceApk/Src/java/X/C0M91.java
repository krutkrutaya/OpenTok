package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0m91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m91 {
    public static final /* synthetic */ C0m91[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0m91 PRIMARY;
    public static final C0m91 SECONDARY;

    static {
        C0m91 c0m91 = new C0m91("PRIMARY", 0);
        PRIMARY = c0m91;
        C0m91 c0m912 = new C0m91("SECONDARY", 1);
        SECONDARY = c0m912;
        C0m91[] c0m91Arr = {c0m91, c0m912};
        LL = c0m91Arr;
        LLJJIJI = new 02yl(c0m91Arr);
    }

    public C0m91(String str, int i) {
    }

    public static 02yk<C0m91> getEntries() {
        return LLJJIJI;
    }

    public static C0m91 valueOf(String str) {
        return (C0m91) C309207Xq.LIZ(C0m91.class, str);
    }

    public static C0m91[] values() {
        return (C0m91[]) LL.clone();
    }
}
