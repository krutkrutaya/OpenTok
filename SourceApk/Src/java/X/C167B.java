package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.167B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C167B {
    public static final C167B INCENTIVE_COIN;
    public static final /* synthetic */ C167B[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C167B PLAIN_ENVELOPE;

    static {
        C167B c167b = new C167B("INCENTIVE_COIN", 0);
        INCENTIVE_COIN = c167b;
        C167B c167b2 = new C167B("PLAIN_ENVELOPE", 1);
        PLAIN_ENVELOPE = c167b2;
        C167B[] c167bArr = {c167b, c167b2};
        LL = c167bArr;
        LLJJIJI = new 02yl(c167bArr);
    }

    public C167B(String str, int i) {
    }

    public static 02yk<C167B> getEntries() {
        return LLJJIJI;
    }

    public static C167B valueOf(String str) {
        return (C167B) 07Xq.LIZ(C167B.class, str);
    }

    public static C167B[] values() {
        return (C167B[]) LL.clone();
    }
}
