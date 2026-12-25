package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GIJ {
    public static final C0GIJ COMMENT_ANCHOR;
    public static final /* synthetic */ C0GIJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0GIJ VIDEO_ANCHOR;

    static {
        C0GIJ c0gij = new C0GIJ("VIDEO_ANCHOR", 0);
        VIDEO_ANCHOR = c0gij;
        C0GIJ c0gij2 = new C0GIJ("COMMENT_ANCHOR", 1);
        COMMENT_ANCHOR = c0gij2;
        C0GIJ[] c0gijArr = {c0gij, c0gij2};
        LL = c0gijArr;
        LLJJIJI = new 02yl(c0gijArr);
    }

    public C0GIJ(String str, int i) {
    }

    public static 02yk<C0GIJ> getEntries() {
        return LLJJIJI;
    }

    public static C0GIJ valueOf(String str) {
        return (C0GIJ) 07Xq.LIZ(C0GIJ.class, str);
    }

    public static C0GIJ[] values() {
        return (C0GIJ[]) LL.clone();
    }
}
