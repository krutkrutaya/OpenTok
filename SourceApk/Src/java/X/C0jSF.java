package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jSF {
    public static final /* synthetic */ C0jSF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0jSF LOCAL;
    public static final C0jSF OSP_CPF;
    public static final C0jSF PIPO_SDK;

    static {
        C0jSF c0jSF = new C0jSF("PIPO_SDK", 0);
        PIPO_SDK = c0jSF;
        C0jSF c0jSF2 = new C0jSF("OSP_CPF", 1);
        OSP_CPF = c0jSF2;
        C0jSF c0jSF3 = new C0jSF("LOCAL", 2);
        LOCAL = c0jSF3;
        C0jSF[] c0jSFArr = {c0jSF, c0jSF2, c0jSF3};
        LL = c0jSFArr;
        LLJJIJI = new 02yl(c0jSFArr);
    }

    public C0jSF(String str, int i) {
    }

    public static 02yk<C0jSF> getEntries() {
        return LLJJIJI;
    }

    public static C0jSF valueOf(String str) {
        return (C0jSF) 07Xq.LIZ(C0jSF.class, str);
    }

    public static C0jSF[] values() {
        return (C0jSF[]) LL.clone();
    }
}
