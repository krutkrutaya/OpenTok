package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kyV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kyV {
    public static final C0kyV CLIENT;
    public static final /* synthetic */ C0kyV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0kyV SERVER;

    static {
        C0kyV c0kyV = new C0kyV("CLIENT", 0);
        CLIENT = c0kyV;
        C0kyV c0kyV2 = new C0kyV("SERVER", 1);
        SERVER = c0kyV2;
        C0kyV[] c0kyVArr = {c0kyV, c0kyV2};
        LL = c0kyVArr;
        LLJJIJI = new 02yl(c0kyVArr);
    }

    public C0kyV(String str, int i) {
    }

    public static 02yk<C0kyV> getEntries() {
        return LLJJIJI;
    }

    public static C0kyV valueOf(String str) {
        return (C0kyV) C309207Xq.LIZ(C0kyV.class, str);
    }

    public static C0kyV[] values() {
        return (C0kyV[]) LL.clone();
    }
}
