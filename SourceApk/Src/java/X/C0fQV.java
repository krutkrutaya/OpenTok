package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FqV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FqV {
    public static final C0FqV ALL;
    public static final C0FqV EXCEPT_STORY;
    public static final C0FqV EXCEPT_TTN;
    public static final /* synthetic */ C0FqV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0FqV STORY_ONLY;
    public static final C0FqV TTN_ONLY;
    public final int LL;

    static {
        C0FqV c0FqV = new C0FqV("ALL", 0, 255);
        ALL = c0FqV;
        EnumC00550Fqc enumC00550Fqc = EnumC00550Fqc.TTN;
        C0FqV c0FqV2 = new C0FqV("EXCEPT_TTN", 1, enumC00550Fqc.getValue() ^ 255);
        EXCEPT_TTN = c0FqV2;
        C0FqV c0FqV3 = new C0FqV("TTN_ONLY", 2, enumC00550Fqc.getValue());
        TTN_ONLY = c0FqV3;
        EnumC00550Fqc enumC00550Fqc2 = EnumC00550Fqc.STORY_LIGHTENING;
        C0FqV c0FqV4 = new C0FqV("STORY_ONLY", 3, enumC00550Fqc2.getValue());
        STORY_ONLY = c0FqV4;
        C0FqV c0FqV5 = new C0FqV("EXCEPT_STORY", 4, 255 ^ enumC00550Fqc2.getValue());
        EXCEPT_STORY = c0FqV5;
        C0FqV[] c0FqVArr = {c0FqV, c0FqV2, c0FqV3, c0FqV4, c0FqV5};
        LLJJIJI = c0FqVArr;
        LLJJIJIIJIL = new 02yl(c0FqVArr);
    }

    public C0FqV(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0FqV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0FqV valueOf(String str) {
        return (C0FqV) 07Xq.LIZ(C0FqV.class, str);
    }

    public static C0FqV[] values() {
        return (C0FqV[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
