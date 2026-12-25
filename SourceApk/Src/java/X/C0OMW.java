package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMW {
    public static final C0oMW APPLIED;
    public static final C0oMW DEFAULT;
    public static final /* synthetic */ C0oMW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMW PROGRESS;

    static {
        C0oMW c0oMW = new C0oMW("DEFAULT", 0);
        DEFAULT = c0oMW;
        C0oMW c0oMW2 = new C0oMW("PROGRESS", 1);
        PROGRESS = c0oMW2;
        C0oMW c0oMW3 = new C0oMW("APPLIED", 2);
        APPLIED = c0oMW3;
        C0oMW[] c0oMWArr = {c0oMW, c0oMW2, c0oMW3};
        LL = c0oMWArr;
        LLJJIJI = new 02yl(c0oMWArr);
    }

    public C0oMW(String str, int i) {
    }

    public static 02yk<C0oMW> getEntries() {
        return LLJJIJI;
    }

    public static C0oMW valueOf(String str) {
        return (C0oMW) 07Xq.LIZ(C0oMW.class, str);
    }

    public static C0oMW[] values() {
        return (C0oMW[]) LL.clone();
    }
}
