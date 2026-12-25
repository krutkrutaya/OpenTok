package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0B03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B03 {
    public static final C0B03 CAPTION_LOG;
    public static final C0B03 CLA_COMMON_LOG;
    public static final /* synthetic */ C0B03[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0B03 TRANSLATION_LOG;
    public final String LL;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CLA");
        sbLIZ.append("_COMMON");
        C0B03 c0b03 = new C0B03("CLA_COMMON_LOG", 0, 02y4.LIZIZ(sbLIZ));
        CLA_COMMON_LOG = c0b03;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("CLA");
        sbLIZ2.append("_CAPTION");
        C0B03 c0b032 = new C0B03("CAPTION_LOG", 1, 02y4.LIZIZ(sbLIZ2));
        CAPTION_LOG = c0b032;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("CLA");
        sbLIZ3.append("_TRANSLATION");
        C0B03 c0b033 = new C0B03("TRANSLATION_LOG", 2, 02y4.LIZIZ(sbLIZ3));
        TRANSLATION_LOG = c0b033;
        C0B03[] c0b03Arr = {c0b03, c0b032, c0b033};
        LLJJIJI = c0b03Arr;
        LLJJIJIIJIL = new 02yl(c0b03Arr);
    }

    public C0B03(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0B03> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0B03 valueOf(String str) {
        return (C0B03) 07Xq.LIZ(C0B03.class, str);
    }

    public static C0B03[] values() {
        return (C0B03[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
