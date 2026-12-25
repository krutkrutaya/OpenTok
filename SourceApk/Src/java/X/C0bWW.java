package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BWW {
    public static final C0BWW FIRST_FRAME;
    public static final /* synthetic */ C0BWW[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0BWW REQUEST;
    public static final C0BWW STOP;

    static {
        C0BWW c0bww = new C0BWW("REQUEST", 0);
        REQUEST = c0bww;
        C0BWW c0bww2 = new C0BWW("FIRST_FRAME", 1);
        FIRST_FRAME = c0bww2;
        C0BWW c0bww3 = new C0BWW("STOP", 2);
        STOP = c0bww3;
        C0BWW[] c0bwwArr = {c0bww, c0bww2, c0bww3};
        LL = c0bwwArr;
        LLJJIJI = new C757902yl(c0bwwArr);
    }

    public C0BWW(String str, int i) {
    }

    public static InterfaceC757802yk<C0BWW> getEntries() {
        return LLJJIJI;
    }

    public static C0BWW valueOf(String str) {
        return (C0BWW) 07Xq.LIZ(C0BWW.class, str);
    }

    public static C0BWW[] values() {
        return (C0BWW[]) LL.clone();
    }
}
