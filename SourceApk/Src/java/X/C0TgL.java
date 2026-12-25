package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tGL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tGL {
    public static final C0tGL ERROR;
    public static final C0tGL FIRST_TIME_LOADING;
    public static final /* synthetic */ C0tGL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0tGL LOADED_EMPTY;
    public static final C0tGL LOADED_NOT_EMPTY;

    static {
        C0tGL c0tGL = new C0tGL("ERROR", 0);
        ERROR = c0tGL;
        C0tGL c0tGL2 = new C0tGL("FIRST_TIME_LOADING", 1);
        FIRST_TIME_LOADING = c0tGL2;
        C0tGL c0tGL3 = new C0tGL("LOADED_EMPTY", 2);
        LOADED_EMPTY = c0tGL3;
        C0tGL c0tGL4 = new C0tGL("LOADED_NOT_EMPTY", 3);
        LOADED_NOT_EMPTY = c0tGL4;
        C0tGL[] c0tGLArr = {c0tGL, c0tGL2, c0tGL3, c0tGL4};
        LL = c0tGLArr;
        LLJJIJI = new 02yl(c0tGLArr);
    }

    public C0tGL(String str, int i) {
    }

    public static 02yk<C0tGL> getEntries() {
        return LLJJIJI;
    }

    public static C0tGL valueOf(String str) {
        return (C0tGL) 07Xq.LIZ(C0tGL.class, str);
    }

    public static C0tGL[] values() {
        return (C0tGL[]) LL.clone();
    }
}
