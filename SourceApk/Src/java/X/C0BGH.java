package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BgH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BgH {
    public static final C0BgH FYP;
    public static final C0BgH INBOX_PROFILE;
    public static final /* synthetic */ C0BgH[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C0BgH c0BgH = new C0BgH("FYP", 0);
        FYP = c0BgH;
        C0BgH c0BgH2 = new C0BgH("INBOX_PROFILE", 1);
        INBOX_PROFILE = c0BgH2;
        C0BgH[] c0BgHArr = {c0BgH, c0BgH2};
        LL = c0BgHArr;
        LLJJIJI = new C757902yl(c0BgHArr);
    }

    public C0BgH(String str, int i) {
    }

    public static InterfaceC757802yk<C0BgH> getEntries() {
        return LLJJIJI;
    }

    public static C0BgH valueOf(String str) {
        return (C0BgH) 07Xq.LIZ(C0BgH.class, str);
    }

    public static C0BgH[] values() {
        return (C0BgH[]) LL.clone();
    }
}
