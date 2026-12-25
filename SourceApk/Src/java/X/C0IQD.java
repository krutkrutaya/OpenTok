package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQD {
    public static final C0iQD DEFAULT;
    public static final /* synthetic */ C0iQD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0iQD NOTICE_BOARD;

    static {
        C0iQD c0iQD = new C0iQD("DEFAULT", 0);
        DEFAULT = c0iQD;
        C0iQD c0iQD2 = new C0iQD("NOTICE_BOARD", 1);
        NOTICE_BOARD = c0iQD2;
        C0iQD[] c0iQDArr = {c0iQD, c0iQD2};
        LL = c0iQDArr;
        LLJJIJI = new 02yl(c0iQDArr);
    }

    public C0iQD(String str, int i) {
    }

    public static 02yk<C0iQD> getEntries() {
        return LLJJIJI;
    }

    public static C0iQD valueOf(String str) {
        return (C0iQD) 07Xq.LIZ(C0iQD.class, str);
    }

    public static C0iQD[] values() {
        return (C0iQD[]) LL.clone();
    }
}
