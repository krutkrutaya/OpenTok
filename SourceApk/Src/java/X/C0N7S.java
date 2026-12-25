package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0n7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n7S {
    public static final /* synthetic */ C0n7S[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0n7S PADDING;
    public static final C0n7S TRANSLATION;

    static {
        C0n7S c0n7S = new C0n7S("PADDING", 0);
        PADDING = c0n7S;
        C0n7S c0n7S2 = new C0n7S("TRANSLATION", 1);
        TRANSLATION = c0n7S2;
        C0n7S[] c0n7SArr = {c0n7S, c0n7S2};
        LL = c0n7SArr;
        LLJJIJI = new 02yl(c0n7SArr);
    }

    public C0n7S(String str, int i) {
    }

    public static 02yk<C0n7S> getEntries() {
        return LLJJIJI;
    }

    public static C0n7S valueOf(String str) {
        return (C0n7S) C309207Xq.LIZ(C0n7S.class, str);
    }

    public static C0n7S[] values() {
        return (C0n7S[]) LL.clone();
    }
}
