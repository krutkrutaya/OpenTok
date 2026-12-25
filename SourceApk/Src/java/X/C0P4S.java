package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p4S {
    public static final C0p4S INFO_STICKER;
    public static final /* synthetic */ C0p4S[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0p4S LYRIC_STICKER;
    public static final C0p4S TEXT_STICKER;
    public static final C0p4S VIDEO;

    static {
        C0p4S c0p4S = new C0p4S("VIDEO", 0);
        VIDEO = c0p4S;
        C0p4S c0p4S2 = new C0p4S("TEXT_STICKER", 1);
        TEXT_STICKER = c0p4S2;
        C0p4S c0p4S3 = new C0p4S("INFO_STICKER", 2);
        INFO_STICKER = c0p4S3;
        C0p4S c0p4S4 = new C0p4S("LYRIC_STICKER", 3);
        LYRIC_STICKER = c0p4S4;
        C0p4S[] c0p4SArr = {c0p4S, c0p4S2, c0p4S3, c0p4S4};
        LL = c0p4SArr;
        LLJJIJI = new 02yl(c0p4SArr);
    }

    public C0p4S(String str, int i) {
    }

    public static 02yk<C0p4S> getEntries() {
        return LLJJIJI;
    }

    public static C0p4S valueOf(String str) {
        return (C0p4S) 07Xq.LIZ(C0p4S.class, str);
    }

    public static C0p4S[] values() {
        return (C0p4S[]) LL.clone();
    }
}
