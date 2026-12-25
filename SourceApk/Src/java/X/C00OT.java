package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00OT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00OT {
    public static final /* synthetic */ C00OT[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C00OT Left;
    public static final C00OT Middle;
    public static final C00OT Right;

    static {
        C00OT c00ot = new C00OT("Left", 0);
        Left = c00ot;
        C00OT c00ot2 = new C00OT("Middle", 1);
        Middle = c00ot2;
        C00OT c00ot3 = new C00OT("Right", 2);
        Right = c00ot3;
        C00OT[] c00otArr = {c00ot, c00ot2, c00ot3};
        LL = c00otArr;
        LLJJIJI = new C757902yl(c00otArr);
    }

    public C00OT(String str, int i) {
    }

    public static InterfaceC757802yk<C00OT> getEntries() {
        return LLJJIJI;
    }

    public static C00OT valueOf(String str) {
        return (C00OT) 07Xq.LIZ(C00OT.class, str);
    }

    public static C00OT[] values() {
        return (C00OT[]) LL.clone();
    }
}
