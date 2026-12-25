package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.102D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102D {
    public static final C102D Assembler;
    public static final C102D Content;
    public static final C102D Footer;
    public static final C102D Keyboard;
    public static final /* synthetic */ C102D[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C102D Novel;
    public static final C102D Scroll;
    public static final C102D VM;
    public final String LL;

    static {
        C102D c102d = new C102D("Assembler", 0, "Assembler");
        Assembler = c102d;
        C102D c102d2 = new C102D("Footer", 1, "Footer");
        Footer = c102d2;
        C102D c102d3 = new C102D("Scroll", 2, "Scroll");
        Scroll = c102d3;
        C102D c102d4 = new C102D("Keyboard", 3, "Keyboard");
        Keyboard = c102d4;
        C102D c102d5 = new C102D("Content", 4, "Content");
        Content = c102d5;
        C102D c102d6 = new C102D("VM", 5, "VM");
        VM = c102d6;
        C102D c102d7 = new C102D("Novel", 6, "Novel");
        Novel = c102d7;
        C102D[] c102dArr = {c102d, c102d2, c102d3, c102d4, c102d5, c102d6, c102d7};
        LLJJIJI = c102dArr;
        LLJJIJIIJIL = new 02yl(c102dArr);
    }

    public C102D(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C102D> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C102D valueOf(String str) {
        return (C102D) 07Xq.LIZ(C102D.class, str);
    }

    public static C102D[] values() {
        return (C102D[]) LLJJIJI.clone();
    }

    public final String getLabel() {
        return this.LL;
    }
}
