package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NLW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NLW {
    public static final C0NLW APPLIED;
    public static final /* synthetic */ C0NLW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0NLW NONE;
    public static final C0NLW NO_BADGE;

    static {
        C0NLW c0nlw = new C0NLW("NONE", 0);
        NONE = c0nlw;
        C0NLW c0nlw2 = new C0NLW("NO_BADGE", 1);
        NO_BADGE = c0nlw2;
        C0NLW c0nlw3 = new C0NLW("APPLIED", 2);
        APPLIED = c0nlw3;
        C0NLW[] c0nlwArr = {c0nlw, c0nlw2, c0nlw3};
        LL = c0nlwArr;
        LLJJIJI = new 02yl(c0nlwArr);
    }

    public C0NLW(String str, int i) {
    }

    public static 02yk<C0NLW> getEntries() {
        return LLJJIJI;
    }

    public static C0NLW valueOf(String str) {
        return (C0NLW) 07Xq.LIZ(C0NLW.class, str);
    }

    public static C0NLW[] values() {
        return (C0NLW[]) LL.clone();
    }
}
