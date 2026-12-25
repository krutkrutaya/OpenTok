package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QKJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QKJ {
    public static final C0QKJ LL;
    public static final C0QKJ LLJJIJI;
    public static final C0QKJ LLJJIJIIJIL;
    public static final C0QKJ LLJJIJIL;
    public static final /* synthetic */ C0QKJ[] LLJJJ;

    static {
        C0QKJ c0qkj = new C0QKJ("UN_PRELOAD", 0);
        LL = c0qkj;
        C0QKJ c0qkj2 = new C0QKJ("WAIT_TO_PRELOAD", 1);
        LLJJIJI = c0qkj2;
        C0QKJ c0qkj3 = new C0QKJ("PRELOAD_RIGHT_NOW", 2);
        LLJJIJIIJIL = c0qkj3;
        C0QKJ c0qkj4 = new C0QKJ("PRELOADED", 3);
        LLJJIJIL = c0qkj4;
        C0QKJ[] c0qkjArr = {c0qkj, c0qkj2, c0qkj3, c0qkj4};
        LLJJJ = c0qkjArr;
        new C757902yl(c0qkjArr);
    }

    public C0QKJ(String str, int i) {
    }

    public static C0QKJ valueOf(String str) {
        return (C0QKJ) 07Xq.LIZ(C0QKJ.class, str);
    }

    public static C0QKJ[] values() {
        return (C0QKJ[]) LLJJJ.clone();
    }
}
