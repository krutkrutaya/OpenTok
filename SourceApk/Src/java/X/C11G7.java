package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11G7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11G7 {
    public static final C11G7 COMPOSE;
    public static final /* synthetic */ C11G7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11G7 XML;

    static {
        C11G7 c11g7 = new C11G7("XML", 0);
        XML = c11g7;
        C11G7 c11g72 = new C11G7("COMPOSE", 1);
        COMPOSE = c11g72;
        C11G7[] c11g7Arr = {c11g7, c11g72};
        LL = c11g7Arr;
        LLJJIJI = new 02yl(c11g7Arr);
    }

    public C11G7(String str, int i) {
    }

    public static 02yk<C11G7> getEntries() {
        return LLJJIJI;
    }

    public static C11G7 valueOf(String str) {
        return (C11G7) 07Xq.LIZ(C11G7.class, str);
    }

    public static C11G7[] values() {
        return (C11G7[]) LL.clone();
    }
}
