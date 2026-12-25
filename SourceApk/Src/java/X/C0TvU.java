package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVU {
    public static final C0TVU AFTER;
    public static final C0TVU BEFORE;
    public static final /* synthetic */ C0TVU[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C0TVU c0tvu = new C0TVU("BEFORE", 0);
        BEFORE = c0tvu;
        C0TVU c0tvu2 = new C0TVU("AFTER", 1);
        AFTER = c0tvu2;
        C0TVU[] c0tvuArr = {c0tvu, c0tvu2};
        LL = c0tvuArr;
        LLJJIJI = new C757902yl(c0tvuArr);
    }

    public C0TVU(String str, int i) {
    }

    public static InterfaceC757802yk<C0TVU> getEntries() {
        return LLJJIJI;
    }

    public static C0TVU valueOf(String str) {
        return (C0TVU) 07Xq.LIZ(C0TVU.class, str);
    }

    public static C0TVU[] values() {
        return (C0TVU[]) LL.clone();
    }
}
