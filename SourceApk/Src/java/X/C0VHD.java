package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vHD {
    public static final C0vHD BROADCAST;
    public static final C0vHD COUNTDOWN;
    public static final C0vHD END;
    public static final /* synthetic */ C0vHD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0vHD NONE;
    public static final C0vHD PREVIEW;

    static {
        C0vHD c0vHD = new C0vHD("NONE", 0);
        NONE = c0vHD;
        C0vHD c0vHD2 = new C0vHD("PREVIEW", 1);
        PREVIEW = c0vHD2;
        C0vHD c0vHD3 = new C0vHD("COUNTDOWN", 2);
        COUNTDOWN = c0vHD3;
        C0vHD c0vHD4 = new C0vHD("BROADCAST", 3);
        BROADCAST = c0vHD4;
        C0vHD c0vHD5 = new C0vHD("END", 4);
        END = c0vHD5;
        C0vHD[] c0vHDArr = {c0vHD, c0vHD2, c0vHD3, c0vHD4, c0vHD5};
        LL = c0vHDArr;
        LLJJIJI = new 02yl(c0vHDArr);
    }

    public C0vHD(String str, int i) {
    }

    public static 02yk<C0vHD> getEntries() {
        return LLJJIJI;
    }

    public static C0vHD valueOf(String str) {
        return (C0vHD) 07Xq.LIZ(C0vHD.class, str);
    }

    public static C0vHD[] values() {
        return (C0vHD[]) LL.clone();
    }
}
