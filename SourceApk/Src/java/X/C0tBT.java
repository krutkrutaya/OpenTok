package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TBT {
    public static final C0TBT DialogCountdown;
    public static final C0TBT Idle;
    public static final C0TBT ItemCountdown;
    public static final /* synthetic */ C0TBT[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C0TBT c0tbt = new C0TBT("DialogCountdown", 0);
        DialogCountdown = c0tbt;
        C0TBT c0tbt2 = new C0TBT("ItemCountdown", 1);
        ItemCountdown = c0tbt2;
        C0TBT c0tbt3 = new C0TBT("Idle", 2);
        Idle = c0tbt3;
        C0TBT[] c0tbtArr = {c0tbt, c0tbt2, c0tbt3};
        LL = c0tbtArr;
        LLJJIJI = new C757902yl(c0tbtArr);
    }

    public C0TBT(String str, int i) {
    }

    public static InterfaceC757802yk<C0TBT> getEntries() {
        return LLJJIJI;
    }

    public static C0TBT valueOf(String str) {
        return (C0TBT) 07Xq.LIZ(C0TBT.class, str);
    }

    public static C0TBT[] values() {
        return (C0TBT[]) LL.clone();
    }
}
