package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11GB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11GB {
    public static final C11GB GONE;
    public static final C11GB KEEP_LAYOUT;
    public static final /* synthetic */ C11GB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C11GB c11gb = new C11GB("GONE", 0);
        GONE = c11gb;
        C11GB c11gb2 = new C11GB("KEEP_LAYOUT", 1);
        KEEP_LAYOUT = c11gb2;
        C11GB[] c11gbArr = {c11gb, c11gb2};
        LL = c11gbArr;
        LLJJIJI = new 02yl(c11gbArr);
    }

    public C11GB(String str, int i) {
    }

    public static 02yk<C11GB> getEntries() {
        return LLJJIJI;
    }

    public static C11GB valueOf(String str) {
        return (C11GB) 07Xq.LIZ(C11GB.class, str);
    }

    public static C11GB[] values() {
        return (C11GB[]) LL.clone();
    }
}
