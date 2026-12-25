package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3B {
    public static final C0l3B EMPTY;
    public static final /* synthetic */ C0l3B[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0l3B PENDING;
    public static final C0l3B WATCHED;

    static {
        C0l3B c0l3B = new C0l3B("PENDING", 0);
        PENDING = c0l3B;
        C0l3B c0l3B2 = new C0l3B("WATCHED", 1);
        WATCHED = c0l3B2;
        C0l3B c0l3B3 = new C0l3B("EMPTY", 2);
        EMPTY = c0l3B3;
        C0l3B[] c0l3BArr = {c0l3B, c0l3B2, c0l3B3};
        LL = c0l3BArr;
        LLJJIJI = new 02yl(c0l3BArr);
    }

    public C0l3B(String str, int i) {
    }

    public static 02yk<C0l3B> getEntries() {
        return LLJJIJI;
    }

    public static C0l3B valueOf(String str) {
        return (C0l3B) C309207Xq.LIZ(C0l3B.class, str);
    }

    public static C0l3B[] values() {
        return (C0l3B[]) LL.clone();
    }
}
