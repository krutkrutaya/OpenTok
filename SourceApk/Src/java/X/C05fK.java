package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05FK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FK {
    public static final C05FK IMAGE;
    public static final /* synthetic */ C05FK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C05FK VIDEO;

    static {
        C05FK c05fk = new C05FK("VIDEO", 0);
        VIDEO = c05fk;
        C05FK c05fk2 = new C05FK("IMAGE", 1);
        IMAGE = c05fk2;
        C05FK[] c05fkArr = {c05fk, c05fk2};
        LL = c05fkArr;
        LLJJIJI = new 02yl(c05fkArr);
    }

    public C05FK(String str, int i) {
    }

    public static 02yk<C05FK> getEntries() {
        return LLJJIJI;
    }

    public static C05FK valueOf(String str) {
        return (C05FK) 07Xq.LIZ(C05FK.class, str);
    }

    public static C05FK[] values() {
        return (C05FK[]) LL.clone();
    }
}
