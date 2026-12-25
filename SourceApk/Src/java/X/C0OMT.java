package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMT {
    public static final C0oMT BOTTOM_RECOMMEND;
    public static final C0oMT IMAGE_TEMPLATE;
    public static final /* synthetic */ C0oMT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C0oMT c0oMT = new C0oMT("IMAGE_TEMPLATE", 0, 300);
        IMAGE_TEMPLATE = c0oMT;
        C0oMT c0oMT2 = new C0oMT("BOTTOM_RECOMMEND", 1, 900);
        BOTTOM_RECOMMEND = c0oMT2;
        C0oMT[] c0oMTArr = {c0oMT, c0oMT2};
        LLJJIJI = c0oMTArr;
        LLJJIJIIJIL = new 02yl(c0oMTArr);
    }

    public C0oMT(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0oMT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0oMT valueOf(String str) {
        return (C0oMT) 07Xq.LIZ(C0oMT.class, str);
    }

    public static C0oMT[] values() {
        return (C0oMT[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
