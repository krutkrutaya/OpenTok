package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FqX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FqX {
    public static final C0FqX FIRST_SAVE_TIME;
    public static final C0FqX FREE_UP_SPACE;
    public static final C0FqX LAST_SAVE_TIME;
    public static final /* synthetic */ C0FqX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0FqX c0FqX = new C0FqX("FIRST_SAVE_TIME", 0);
        FIRST_SAVE_TIME = c0FqX;
        C0FqX c0FqX2 = new C0FqX("LAST_SAVE_TIME", 1);
        LAST_SAVE_TIME = c0FqX2;
        C0FqX c0FqX3 = new C0FqX("FREE_UP_SPACE", 2);
        FREE_UP_SPACE = c0FqX3;
        C0FqX[] c0FqXArr = {c0FqX, c0FqX2, c0FqX3};
        LL = c0FqXArr;
        LLJJIJI = new 02yl(c0FqXArr);
    }

    public C0FqX(String str, int i) {
    }

    public static 02yk<C0FqX> getEntries() {
        return LLJJIJI;
    }

    public static C0FqX valueOf(String str) {
        return (C0FqX) 07Xq.LIZ(C0FqX.class, str);
    }

    public static C0FqX[] values() {
        return (C0FqX[]) LL.clone();
    }
}
