package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.047B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C047B {
    public static final C047B FOLDABLE;
    public static final /* synthetic */ C047B[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C047B TABLET;
    public static final C047B UG_NEW;

    static {
        C047B c047b = new C047B("UG_NEW", 0);
        UG_NEW = c047b;
        C047B c047b2 = new C047B("TABLET", 1);
        TABLET = c047b2;
        C047B c047b3 = new C047B("FOLDABLE", 2);
        FOLDABLE = c047b3;
        C047B[] c047bArr = {c047b, c047b2, c047b3};
        LL = c047bArr;
        LLJJIJI = new 02yl(c047bArr);
    }

    public C047B(String str, int i) {
    }

    public static 02yk<C047B> getEntries() {
        return LLJJIJI;
    }

    public static C047B valueOf(String str) {
        return (C047B) C309207Xq.LIZ(C047B.class, str);
    }

    public static C047B[] values() {
        return (C047B[]) LL.clone();
    }
}
