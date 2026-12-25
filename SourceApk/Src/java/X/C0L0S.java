package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0L0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L0S {
    public static final C0L0S CENTER_AREA;
    public static final C0L0S END_AREA;
    public static final /* synthetic */ C0L0S[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0L0S NULL;
    public static final C0L0S START_AREA;
    public final String LL;

    static {
        C0L0S c0l0s = new C0L0S("NULL", 0, "");
        NULL = c0l0s;
        C0L0S c0l0s2 = new C0L0S("START_AREA", 1, "start");
        START_AREA = c0l0s2;
        C0L0S c0l0s3 = new C0L0S("CENTER_AREA", 2, "center");
        CENTER_AREA = c0l0s3;
        C0L0S c0l0s4 = new C0L0S("END_AREA", 3, "end");
        END_AREA = c0l0s4;
        C0L0S[] c0l0sArr = {c0l0s, c0l0s2, c0l0s3, c0l0s4};
        LLJJIJI = c0l0sArr;
        LLJJIJIIJIL = new 02yl(c0l0sArr);
    }

    public C0L0S(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0L0S> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0L0S valueOf(String str) {
        return (C0L0S) 07Xq.LIZ(C0L0S.class, str);
    }

    public static C0L0S[] values() {
        return (C0L0S[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
