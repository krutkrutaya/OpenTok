package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10QK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10QK {
    public static final /* synthetic */ C10QK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C10QK MAIN;
    public static final C10QK PIP;
    public static final C10QK STICKER;

    static {
        C10QK c10qk = new C10QK("MAIN", 0);
        MAIN = c10qk;
        C10QK c10qk2 = new C10QK("PIP", 1);
        PIP = c10qk2;
        C10QK c10qk3 = new C10QK("STICKER", 2);
        STICKER = c10qk3;
        C10QK[] c10qkArr = {c10qk, c10qk2, c10qk3};
        LL = c10qkArr;
        LLJJIJI = new 02yl(c10qkArr);
    }

    public C10QK(String str, int i) {
    }

    public static 02yk<C10QK> getEntries() {
        return LLJJIJI;
    }

    public static C10QK valueOf(String str) {
        return (C10QK) 07Xq.LIZ(C10QK.class, str);
    }

    public static C10QK[] values() {
        return (C10QK[]) LL.clone();
    }
}
