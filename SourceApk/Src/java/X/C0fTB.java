package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FtB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FtB {
    public static final C0FtB HTTP;
    public static final /* synthetic */ C0FtB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0FtB STATUS_CHANNEL;

    static {
        C0FtB c0FtB = new C0FtB("STATUS_CHANNEL", 0);
        STATUS_CHANNEL = c0FtB;
        C0FtB c0FtB2 = new C0FtB("HTTP", 1);
        HTTP = c0FtB2;
        C0FtB[] c0FtBArr = {c0FtB, c0FtB2};
        LL = c0FtBArr;
        LLJJIJI = new 02yl(c0FtBArr);
    }

    public C0FtB(String str, int i) {
    }

    public static 02yk<C0FtB> getEntries() {
        return LLJJIJI;
    }

    public static C0FtB valueOf(String str) {
        return (C0FtB) 07Xq.LIZ(C0FtB.class, str);
    }

    public static C0FtB[] values() {
        return (C0FtB[]) LL.clone();
    }
}
