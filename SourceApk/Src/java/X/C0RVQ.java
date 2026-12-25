package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RVQ {
    public static final /* synthetic */ C0RVQ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0RVQ OTHER;
    public static final C0RVQ PHOTO;
    public static final C0RVQ USER;
    public static final C0RVQ VIDEO;

    static {
        C0RVQ c0rvq = new C0RVQ("VIDEO", 0);
        VIDEO = c0rvq;
        C0RVQ c0rvq2 = new C0RVQ("USER", 1);
        USER = c0rvq2;
        C0RVQ c0rvq3 = new C0RVQ("PHOTO", 2);
        PHOTO = c0rvq3;
        C0RVQ c0rvq4 = new C0RVQ("OTHER", 3);
        OTHER = c0rvq4;
        C0RVQ[] c0rvqArr = {c0rvq, c0rvq2, c0rvq3, c0rvq4};
        LL = c0rvqArr;
        LLJJIJI = new C757902yl(c0rvqArr);
    }

    public C0RVQ(String str, int i) {
    }

    public static InterfaceC757802yk<C0RVQ> getEntries() {
        return LLJJIJI;
    }

    public static C0RVQ valueOf(String str) {
        return (C0RVQ) 07Xq.LIZ(C0RVQ.class, str);
    }

    public static C0RVQ[] values() {
        return (C0RVQ[]) LL.clone();
    }
}
