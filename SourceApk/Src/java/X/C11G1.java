package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11G1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11G1 {
    public static final C11G1 BELOW;
    public static final /* synthetic */ C11G1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11G1 MEDIA;
    public static final C11G1 UPPER;

    static {
        C11G1 c11g1 = new C11G1("MEDIA", 0);
        MEDIA = c11g1;
        C11G1 c11g12 = new C11G1("UPPER", 1);
        UPPER = c11g12;
        C11G1 c11g13 = new C11G1("BELOW", 2);
        BELOW = c11g13;
        C11G1[] c11g1Arr = {c11g1, c11g12, c11g13};
        LL = c11g1Arr;
        LLJJIJI = new 02yl(c11g1Arr);
    }

    public C11G1(String str, int i) {
    }

    public static 02yk<C11G1> getEntries() {
        return LLJJIJI;
    }

    public static C11G1 valueOf(String str) {
        return (C11G1) 07Xq.LIZ(C11G1.class, str);
    }

    public static C11G1[] values() {
        return (C11G1[]) LL.clone();
    }
}
