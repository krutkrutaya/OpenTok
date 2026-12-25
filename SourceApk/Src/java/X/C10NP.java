package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10NP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NP {
    public static final C10NP DUBBING;
    public static final /* synthetic */ C10NP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C10NP STICKER;
    public static final C10NP TITLE;
    public final String LL;

    static {
        C10NP c10np = new C10NP("DUBBING", 0, "dubbing");
        DUBBING = c10np;
        C10NP c10np2 = new C10NP("STICKER", 1, "sticker");
        STICKER = c10np2;
        C10NP c10np3 = new C10NP("TITLE", 2, "title");
        TITLE = c10np3;
        C10NP[] c10npArr = {c10np, c10np2, c10np3};
        LLJJIJI = c10npArr;
        LLJJIJIIJIL = new 02yl(c10npArr);
    }

    public C10NP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C10NP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C10NP valueOf(String str) {
        return (C10NP) 07Xq.LIZ(C10NP.class, str);
    }

    public static C10NP[] values() {
        return (C10NP[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
