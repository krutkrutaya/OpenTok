package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KQ0 {
    public static final C0KQ0 CAPSULE;
    public static final /* synthetic */ C0KQ0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0KQ0 LOOP;
    public static final C0KQ0 NORMAL;

    static {
        C0KQ0 c0kq0 = new C0KQ0("NORMAL", 0);
        NORMAL = c0kq0;
        C0KQ0 c0kq02 = new C0KQ0("CAPSULE", 1);
        CAPSULE = c0kq02;
        C0KQ0 c0kq03 = new C0KQ0("LOOP", 2);
        LOOP = c0kq03;
        C0KQ0[] c0kq0Arr = {c0kq0, c0kq02, c0kq03};
        LL = c0kq0Arr;
        LLJJIJI = new 02yl(c0kq0Arr);
    }

    public C0KQ0(String str, int i) {
    }

    public static 02yk<C0KQ0> getEntries() {
        return LLJJIJI;
    }

    public static C0KQ0 valueOf(String str) {
        return (C0KQ0) 07Xq.LIZ(C0KQ0.class, str);
    }

    public static C0KQ0[] values() {
        return (C0KQ0[]) LL.clone();
    }
}
