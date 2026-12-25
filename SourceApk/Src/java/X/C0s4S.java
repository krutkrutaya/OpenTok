package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S4S {
    public static final C0S4S AUDIENCE;
    public static final C0S4S BROADCAST;
    public static final /* synthetic */ C0S4S[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0S4S PREVIEW_CARD;

    static {
        C0S4S c0s4s = new C0S4S("PREVIEW_CARD", 0);
        PREVIEW_CARD = c0s4s;
        C0S4S c0s4s2 = new C0S4S("AUDIENCE", 1);
        AUDIENCE = c0s4s2;
        C0S4S c0s4s3 = new C0S4S("BROADCAST", 2);
        BROADCAST = c0s4s3;
        C0S4S[] c0s4sArr = {c0s4s, c0s4s2, c0s4s3};
        LL = c0s4sArr;
        LLJJIJI = new C757902yl(c0s4sArr);
    }

    public C0S4S(String str, int i) {
    }

    public static InterfaceC757802yk<C0S4S> getEntries() {
        return LLJJIJI;
    }

    public static C0S4S valueOf(String str) {
        return (C0S4S) 07Xq.LIZ(C0S4S.class, str);
    }

    public static C0S4S[] values() {
        return (C0S4S[]) LL.clone();
    }
}
