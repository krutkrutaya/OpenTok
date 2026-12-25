package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJW {
    public static final C0JJW DOT;
    public static final /* synthetic */ C0JJW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0JJW NONE;
    public static final C0JJW NUMBER;

    static {
        C0JJW c0jjw = new C0JJW("DOT", 0);
        DOT = c0jjw;
        C0JJW c0jjw2 = new C0JJW("NUMBER", 1);
        NUMBER = c0jjw2;
        C0JJW c0jjw3 = new C0JJW("NONE", 2);
        NONE = c0jjw3;
        C0JJW[] c0jjwArr = {c0jjw, c0jjw2, c0jjw3};
        LL = c0jjwArr;
        LLJJIJI = new 02yl(c0jjwArr);
    }

    public C0JJW(String str, int i) {
    }

    public static 02yk<C0JJW> getEntries() {
        return LLJJIJI;
    }

    public static C0JJW valueOf(String str) {
        return (C0JJW) 07Xq.LIZ(C0JJW.class, str);
    }

    public static C0JJW[] values() {
        return (C0JJW[]) LL.clone();
    }
}
