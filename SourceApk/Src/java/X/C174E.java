package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.174E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C174E {
    public static final C174E COMB;
    public static final C174E ENTRY;
    public static final C174E EXIT;
    public static final C174E FIRST;
    public static final /* synthetic */ C174E[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C174E SHOW;

    static {
        C174E c174e = new C174E("FIRST", 0);
        FIRST = c174e;
        C174E c174e2 = new C174E("ENTRY", 1);
        ENTRY = c174e2;
        C174E c174e3 = new C174E("COMB", 2);
        COMB = c174e3;
        C174E c174e4 = new C174E("SHOW", 3);
        SHOW = c174e4;
        C174E c174e5 = new C174E("EXIT", 4);
        EXIT = c174e5;
        C174E[] c174eArr = {c174e, c174e2, c174e3, c174e4, c174e5};
        LL = c174eArr;
        LLJJIJI = new 02yl(c174eArr);
    }

    public C174E(String str, int i) {
    }

    public static 02yk<C174E> getEntries() {
        return LLJJIJI;
    }

    public static C174E valueOf(String str) {
        return (C174E) 07Xq.LIZ(C174E.class, str);
    }

    public static C174E[] values() {
        return (C174E[]) LL.clone();
    }
}
