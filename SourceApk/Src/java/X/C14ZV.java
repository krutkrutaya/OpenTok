package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14ZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14ZV {
    public static final /* synthetic */ C14ZV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14ZV LOADING;
    public static final C14ZV READY;
    public static final C14ZV SHOW_DIALOG_FAIL_AUTO_IDV;
    public static final C14ZV SHOW_DIALOG_RETRY;
    public static final C14ZV SUCCESS;

    static {
        C14ZV c14zv = new C14ZV("READY", 0);
        READY = c14zv;
        C14ZV c14zv2 = new C14ZV("LOADING", 1);
        LOADING = c14zv2;
        C14ZV c14zv3 = new C14ZV("SUCCESS", 2);
        SUCCESS = c14zv3;
        C14ZV c14zv4 = new C14ZV("SHOW_DIALOG_FAIL_AUTO_IDV", 3);
        SHOW_DIALOG_FAIL_AUTO_IDV = c14zv4;
        C14ZV c14zv5 = new C14ZV("SHOW_DIALOG_RETRY", 4);
        SHOW_DIALOG_RETRY = c14zv5;
        C14ZV[] c14zvArr = {c14zv, c14zv2, c14zv3, c14zv4, c14zv5};
        LL = c14zvArr;
        LLJJIJI = new 02yl(c14zvArr);
    }

    public C14ZV(String str, int i) {
    }

    public static 02yk<C14ZV> getEntries() {
        return LLJJIJI;
    }

    public static C14ZV valueOf(String str) {
        return (C14ZV) C309207Xq.LIZ(C14ZV.class, str);
    }

    public static C14ZV[] values() {
        return (C14ZV[]) LL.clone();
    }
}
