package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iFE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iFE {
    public static final C0iFE FULL_REFRESH;
    public static final /* synthetic */ C0iFE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0iFE PARTIAL_REFRESH;
    public static final C0iFE UNMOUNT;

    static {
        C0iFE c0iFE = new C0iFE("FULL_REFRESH", 0);
        FULL_REFRESH = c0iFE;
        C0iFE c0iFE2 = new C0iFE("PARTIAL_REFRESH", 1);
        PARTIAL_REFRESH = c0iFE2;
        C0iFE c0iFE3 = new C0iFE("UNMOUNT", 2);
        UNMOUNT = c0iFE3;
        C0iFE[] c0iFEArr = {c0iFE, c0iFE2, c0iFE3};
        LL = c0iFEArr;
        LLJJIJI = new 02yl(c0iFEArr);
    }

    public C0iFE(String str, int i) {
    }

    public static 02yk<C0iFE> getEntries() {
        return LLJJIJI;
    }

    public static C0iFE valueOf(String str) {
        return (C0iFE) 07Xq.LIZ(C0iFE.class, str);
    }

    public static C0iFE[] values() {
        return (C0iFE[]) LL.clone();
    }
}
