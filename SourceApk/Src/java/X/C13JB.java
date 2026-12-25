package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13JB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13JB {
    public static final C13JB IMAGE_X_AUTH_KEY;
    public static final /* synthetic */ C13JB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C13JB UPLOAD_IMAGE;

    static {
        C13JB c13jb = new C13JB("IMAGE_X_AUTH_KEY", 0);
        IMAGE_X_AUTH_KEY = c13jb;
        C13JB c13jb2 = new C13JB("UPLOAD_IMAGE", 1);
        UPLOAD_IMAGE = c13jb2;
        C13JB[] c13jbArr = {c13jb, c13jb2};
        LL = c13jbArr;
        LLJJIJI = new 02yl(c13jbArr);
    }

    public C13JB(String str, int i) {
    }

    public static 02yk<C13JB> getEntries() {
        return LLJJIJI;
    }

    public static C13JB valueOf(String str) {
        return (C13JB) C309207Xq.LIZ(C13JB.class, str);
    }

    public static C13JB[] values() {
        return (C13JB[]) LL.clone();
    }
}
