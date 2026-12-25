package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BcB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BcB {
    public static final C0BcB DUCK;
    public static final /* synthetic */ C0BcB[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0BcB PAUSE;

    static {
        C0BcB c0BcB = new C0BcB("DUCK", 0);
        DUCK = c0BcB;
        C0BcB c0BcB2 = new C0BcB("PAUSE", 1);
        PAUSE = c0BcB2;
        C0BcB[] c0BcBArr = {c0BcB, c0BcB2};
        LL = c0BcBArr;
        LLJJIJI = new C757902yl(c0BcBArr);
    }

    public C0BcB(String str, int i) {
    }

    public static InterfaceC757802yk<C0BcB> getEntries() {
        return LLJJIJI;
    }

    public static C0BcB valueOf(String str) {
        return (C0BcB) 07Xq.LIZ(C0BcB.class, str);
    }

    public static C0BcB[] values() {
        return (C0BcB[]) LL.clone();
    }
}
