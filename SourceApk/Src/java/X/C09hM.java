package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09HM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09HM {
    public static final C09HM ALWAYS;
    public static final /* synthetic */ C09HM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C09HM NONE;
    public static final C09HM ONLY_BOTTOM;
    public static final C09HM ONLY_TOP;

    static {
        C09HM c09hm = new C09HM("ONLY_TOP", 0);
        ONLY_TOP = c09hm;
        C09HM c09hm2 = new C09HM("ONLY_BOTTOM", 1);
        ONLY_BOTTOM = c09hm2;
        C09HM c09hm3 = new C09HM("ALWAYS", 2);
        ALWAYS = c09hm3;
        C09HM c09hm4 = new C09HM("NONE", 3);
        NONE = c09hm4;
        C09HM[] c09hmArr = {c09hm, c09hm2, c09hm3, c09hm4};
        LL = c09hmArr;
        LLJJIJI = new 02yl(c09hmArr);
    }

    public C09HM(String str, int i) {
    }

    public static 02yk<C09HM> getEntries() {
        return LLJJIJI;
    }

    public static C09HM valueOf(String str) {
        return (C09HM) C309207Xq.LIZ(C09HM.class, str);
    }

    public static C09HM[] values() {
        return (C09HM[]) LL.clone();
    }
}
