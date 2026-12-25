package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13RW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13RW {
    public static final C13RW ANIMATE;
    public static final C13RW HIDE;
    public static final /* synthetic */ C13RW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C13RW SHOW;

    static {
        C13RW c13rw = new C13RW("HIDE", 0);
        HIDE = c13rw;
        C13RW c13rw2 = new C13RW("ANIMATE", 1);
        ANIMATE = c13rw2;
        C13RW c13rw3 = new C13RW("SHOW", 2);
        SHOW = c13rw3;
        C13RW[] c13rwArr = {c13rw, c13rw2, c13rw3};
        LL = c13rwArr;
        LLJJIJI = new 02yl(c13rwArr);
    }

    public C13RW(String str, int i) {
    }

    public static 02yk<C13RW> getEntries() {
        return LLJJIJI;
    }

    public static C13RW valueOf(String str) {
        return (C13RW) C309207Xq.LIZ(C13RW.class, str);
    }

    public static C13RW[] values() {
        return (C13RW[]) LL.clone();
    }
}
