package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dHX {
    public static final C0dHX DEFAULT;
    public static final C0dHX FAIL;
    public static final /* synthetic */ C0dHX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0dHX RENDERING;
    public static final C0dHX RENDER_SUCCESS;

    static {
        C0dHX c0dHX = new C0dHX("FAIL", 0);
        FAIL = c0dHX;
        C0dHX c0dHX2 = new C0dHX("RENDERING", 1);
        RENDERING = c0dHX2;
        C0dHX c0dHX3 = new C0dHX("RENDER_SUCCESS", 2);
        RENDER_SUCCESS = c0dHX3;
        C0dHX c0dHX4 = new C0dHX("DEFAULT", 3);
        DEFAULT = c0dHX4;
        C0dHX[] c0dHXArr = {c0dHX, c0dHX2, c0dHX3, c0dHX4};
        LL = c0dHXArr;
        LLJJIJI = new 02yl(c0dHXArr);
    }

    public C0dHX(String str, int i) {
    }

    public static 02yk<C0dHX> getEntries() {
        return LLJJIJI;
    }

    public static C0dHX valueOf(String str) {
        return (C0dHX) 07Xq.LIZ(C0dHX.class, str);
    }

    public static C0dHX[] values() {
        return (C0dHX[]) LL.clone();
    }
}
