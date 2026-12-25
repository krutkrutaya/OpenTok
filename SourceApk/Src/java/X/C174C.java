package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.174C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C174C {
    public static final C174C DYNAMIC_TAG;
    public static final C174C FIRST_GIFT;
    public static final C174C FOR_YOU;
    public static final /* synthetic */ C174C[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C174C POST_EFFECT;
    public static final C174C SPONSORED;
    public static final C174C SPONSORED_VAULT;
    public static final C174C VAULT;

    static {
        C174C c174c = new C174C("FIRST_GIFT", 0);
        FIRST_GIFT = c174c;
        C174C c174c2 = new C174C("FOR_YOU", 1);
        FOR_YOU = c174c2;
        C174C c174c3 = new C174C("SPONSORED", 2);
        SPONSORED = c174c3;
        C174C c174c4 = new C174C("VAULT", 3);
        VAULT = c174c4;
        C174C c174c5 = new C174C("SPONSORED_VAULT", 4);
        SPONSORED_VAULT = c174c5;
        C174C c174c6 = new C174C("DYNAMIC_TAG", 5);
        DYNAMIC_TAG = c174c6;
        C174C c174c7 = new C174C("POST_EFFECT", 6);
        POST_EFFECT = c174c7;
        C174C[] c174cArr = {c174c, c174c2, c174c3, c174c4, c174c5, c174c6, c174c7};
        LL = c174cArr;
        LLJJIJI = new 02yl(c174cArr);
    }

    public C174C(String str, int i) {
    }

    public static 02yk<C174C> getEntries() {
        return LLJJIJI;
    }

    public static C174C valueOf(String str) {
        return (C174C) 07Xq.LIZ(C174C.class, str);
    }

    public static C174C[] values() {
        return (C174C[]) LL.clone();
    }
}
