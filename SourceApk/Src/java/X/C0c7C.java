package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0C7C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C7C {
    public static final C0C7C Default;
    public static final /* synthetic */ C0C7C[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0C7C Merged;
    public static final C0C7C Running;

    static {
        C0C7C c0c7c = new C0C7C("Default", 0);
        Default = c0c7c;
        C0C7C c0c7c2 = new C0C7C("Running", 1);
        Running = c0c7c2;
        C0C7C c0c7c3 = new C0C7C("Merged", 2);
        Merged = c0c7c3;
        C0C7C[] c0c7cArr = {c0c7c, c0c7c2, c0c7c3};
        LL = c0c7cArr;
        LLJJIJI = new C757902yl(c0c7cArr);
    }

    public C0C7C(String str, int i) {
    }

    public static InterfaceC757802yk<C0C7C> getEntries() {
        return LLJJIJI;
    }

    public static C0C7C valueOf(String str) {
        return (C0C7C) 07Xq.LIZ(C0C7C.class, str);
    }

    public static C0C7C[] values() {
        return (C0C7C[]) LL.clone();
    }
}
