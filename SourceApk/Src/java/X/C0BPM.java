package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BpM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BpM {
    public static final C0BpM DUPLICATE;
    public static final C0BpM FIRST;
    public static final /* synthetic */ C0BpM[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0BpM NOT_REFACTOR;

    static {
        C0BpM c0BpM = new C0BpM("FIRST", 0);
        FIRST = c0BpM;
        C0BpM c0BpM2 = new C0BpM("DUPLICATE", 1);
        DUPLICATE = c0BpM2;
        C0BpM c0BpM3 = new C0BpM("NOT_REFACTOR", 2);
        NOT_REFACTOR = c0BpM3;
        C0BpM[] c0BpMArr = {c0BpM, c0BpM2, c0BpM3};
        LL = c0BpMArr;
        LLJJIJI = new C757902yl(c0BpMArr);
    }

    public C0BpM(String str, int i) {
    }

    public static InterfaceC757802yk<C0BpM> getEntries() {
        return LLJJIJI;
    }

    public static C0BpM valueOf(String str) {
        return (C0BpM) 07Xq.LIZ(C0BpM.class, str);
    }

    public static C0BpM[] values() {
        return (C0BpM[]) LL.clone();
    }

    public final boolean isRefactor() {
        return this != NOT_REFACTOR;
    }
}
