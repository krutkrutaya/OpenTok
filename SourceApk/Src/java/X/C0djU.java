package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DJU {
    public static final C0DJW Companion;
    public static final C0DJU FAIL;
    public static final /* synthetic */ C0DJU[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0DJU LOADING;
    public static final C0DJU SUCCESS;
    public static final C0DJU UNKNOWN;
    public final int LL;

    static {
        C0DJU c0dju = new C0DJU("FAIL", 0, 0);
        FAIL = c0dju;
        C0DJU c0dju2 = new C0DJU("SUCCESS", 1, 1);
        SUCCESS = c0dju2;
        C0DJU c0dju3 = new C0DJU("LOADING", 2, 2);
        LOADING = c0dju3;
        C0DJU c0dju4 = new C0DJU("UNKNOWN", 3, -1);
        UNKNOWN = c0dju4;
        C0DJU[] c0djuArr = {c0dju, c0dju2, c0dju3, c0dju4};
        LLJJIJI = c0djuArr;
        LLJJIJIIJIL = new C757902yl(c0djuArr);
        Companion = new C0DJW();
    }

    public C0DJU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final C0DJU findStatus(Integer num) {
        Companion.getClass();
        return C0DJW.LIZ(num);
    }

    public static InterfaceC757802yk<C0DJU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0DJU valueOf(String str) {
        return (C0DJU) 07Xq.LIZ(C0DJU.class, str);
    }

    public static C0DJU[] values() {
        return (C0DJU[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
