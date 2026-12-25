package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RTU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RTU {
    public static final C0RTU FAILED;
    public static final C0RTU FINISHED;
    public static final C0RTU INIT;
    public static final /* synthetic */ C0RTU[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C0RTU c0rtu = new C0RTU("INIT", 0);
        INIT = c0rtu;
        C0RTU c0rtu2 = new C0RTU("FAILED", 1);
        FAILED = c0rtu2;
        C0RTU c0rtu3 = new C0RTU("FINISHED", 2);
        FINISHED = c0rtu3;
        C0RTU[] c0rtuArr = {c0rtu, c0rtu2, c0rtu3};
        LL = c0rtuArr;
        LLJJIJI = new C757902yl(c0rtuArr);
    }

    public C0RTU(String str, int i) {
    }

    public static InterfaceC757802yk<C0RTU> getEntries() {
        return LLJJIJI;
    }

    public static C0RTU valueOf(String str) {
        return (C0RTU) 07Xq.LIZ(C0RTU.class, str);
    }

    public static C0RTU[] values() {
        return (C0RTU[]) LL.clone();
    }
}
