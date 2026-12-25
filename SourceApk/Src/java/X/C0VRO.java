package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vRO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vRO {
    public static final C0vRO B2C;
    public static final /* synthetic */ C0vRO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0vRO SMART_REPLY;

    static {
        C0vRO c0vRO = new C0vRO("B2C", 0);
        B2C = c0vRO;
        C0vRO c0vRO2 = new C0vRO("SMART_REPLY", 1);
        SMART_REPLY = c0vRO2;
        C0vRO[] c0vROArr = {c0vRO, c0vRO2};
        LL = c0vROArr;
        LLJJIJI = new 02yl(c0vROArr);
    }

    public C0vRO(String str, int i) {
    }

    public static 02yk<C0vRO> getEntries() {
        return LLJJIJI;
    }

    public static C0vRO valueOf(String str) {
        return (C0vRO) 07Xq.LIZ(C0vRO.class, str);
    }

    public static C0vRO[] values() {
        return (C0vRO[]) LL.clone();
    }
}
